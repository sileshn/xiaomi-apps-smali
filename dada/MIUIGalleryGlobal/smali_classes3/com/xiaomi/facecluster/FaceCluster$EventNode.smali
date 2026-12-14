.class public Lcom/xiaomi/facecluster/FaceCluster$EventNode;
.super Ljava/lang/Object;
.source "FaceCluster.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/facecluster/FaceCluster;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EventNode"
.end annotation


# instance fields
.field public final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/facecluster/FaceCluster$EventNode;",
            ">;"
        }
    .end annotation
.end field

.field public cluster_id_list:[I

.field public end_frame_index:I

.field public end_time:F

.field public event_type:I

.field public face_type:I

.field public file_id:Ljava/lang/String;

.field public key_frame_index:I

.field public key_frame_time:F

.field public start_frame_index:I

.field public start_time:F

.field final synthetic this$0:Lcom/xiaomi/facecluster/FaceCluster;


# direct methods
.method public constructor <init>(Lcom/xiaomi/facecluster/FaceCluster;IILjava/lang/String;[IFFFIII)V
    .locals 0

    .line 339
    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->this$0:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 384
    new-instance p1, Lcom/xiaomi/facecluster/FaceCluster$EventNode$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/facecluster/FaceCluster$EventNode$1;-><init>(Lcom/xiaomi/facecluster/FaceCluster$EventNode;)V

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 340
    iput p2, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->event_type:I

    .line 341
    iput p3, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->face_type:I

    .line 342
    iput-object p4, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->file_id:Ljava/lang/String;

    .line 343
    iput-object p5, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->cluster_id_list:[I

    .line 344
    iput p6, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->start_time:F

    .line 345
    iput p7, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->end_time:F

    .line 346
    iput p8, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->key_frame_time:F

    .line 347
    iput p9, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->start_frame_index:I

    .line 348
    iput p10, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->end_frame_index:I

    .line 349
    iput p11, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->key_frame_index:I

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/facecluster/FaceCluster;Landroid/os/Parcel;)V
    .locals 0

    .line 352
    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->this$0:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 384
    new-instance p1, Lcom/xiaomi/facecluster/FaceCluster$EventNode$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/facecluster/FaceCluster$EventNode$1;-><init>(Lcom/xiaomi/facecluster/FaceCluster$EventNode;)V

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 353
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->event_type:I

    .line 354
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->face_type:I

    .line 355
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->file_id:Ljava/lang/String;

    .line 356
    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->cluster_id_list:[I

    .line 357
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->start_time:F

    .line 358
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->end_time:F

    .line 359
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->key_frame_time:F

    .line 360
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->start_frame_index:I

    .line 361
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->end_frame_index:I

    .line 362
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->key_frame_index:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 0
    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 367
    iget p2, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->event_type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 368
    iget p2, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->face_type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 369
    iget-object p2, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->file_id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 370
    iget-object p2, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->cluster_id_list:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 371
    iget p2, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->start_time:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 372
    iget p2, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->end_time:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 373
    iget p2, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->key_frame_time:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 374
    iget p2, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->start_frame_index:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 375
    iget p2, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->end_frame_index:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 376
    iget p0, p0, Lcom/xiaomi/facecluster/FaceCluster$EventNode;->key_frame_index:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
