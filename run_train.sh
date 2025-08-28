
python train.py \
  --workers 8 --device 0 --batch-size 32 \
  --data data/helmet/data.yaml --img 640 640 \
  --cfg cfg/training/yolov7.yaml \
  --weights yolov7.pt \
  --name helmet_y7_ft --epochs 150
