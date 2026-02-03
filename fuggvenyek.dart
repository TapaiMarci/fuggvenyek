import 'dart:math';
void main(){
Random random = new Random();
int randomNumber = random.nextInt(100) + 1;
print("Random szám 1-99-ig: ${randomNumber}");

if(randomNumber % 2 == 0){
    print("A random szám páros");
}else{
    print("A random szám páratlan");
}
int oszto = 0;
for (int i = 2; i < randomNumber; i++){
    if(randomNumber % i == 0){
        ++oszto;
    }
}
List<int> diva = [];
int k = 0;
oszto = 1;
for(int i = 0; i < randomNumber; i++){
    ++oszto;
    if(randomNumber % oszto == 0){
        diva.insert(k, oszto);
    }
}
print('$diva');
}
