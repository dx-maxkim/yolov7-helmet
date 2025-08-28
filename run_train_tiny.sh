
python train.py \
  --workers 8 --device 0 --batch-size 32 \
  --data data/helmet/data.yaml --img 640 640 \
  --cfg cfg/training/yolov7-tiny.yaml \
  --weights yolov7-tiny.pt \
  --name helmet_y7-tiny_ft --epochs 80
