.class public Lcom/xiaomi/facecluster/FaceCluster$FaceNode;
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
    name = "FaceNode"
.end annotation


# instance fields
.field public final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/xiaomi/facecluster/FaceCluster$FaceNode;",
            ">;"
        }
    .end annotation
.end field

.field public age:I

.field public angle:[[F

.field public bVideoImage:I

.field public cluster_id:I

.field public confidence:[F

.field public file_id:Ljava/lang/String;

.field public frame_index:[I

.field public frame_time:[F

.field public gender:I

.field public gender_prob:F

.field public key_face_idx:I

.field public key_point:[[F

.field public smile:[I

.field final synthetic this$0:Lcom/xiaomi/facecluster/FaceCluster;

.field public x1:[F

.field public x2:[F

.field public y1:[F

.field public y2:[F


# direct methods
.method public constructor <init>(Lcom/xiaomi/facecluster/FaceCluster;IILjava/lang/String;[F[F[F[F[F[I[[F[[F[FI[IIIF)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    .line 101
    iput-object v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->this$0:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201
    new-instance v1, Lcom/xiaomi/facecluster/FaceCluster$FaceNode$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/facecluster/FaceCluster$FaceNode$1;-><init>(Lcom/xiaomi/facecluster/FaceCluster$FaceNode;)V

    iput-object v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->CREATOR:Landroid/os/Parcelable$Creator;

    move v1, p2

    .line 102
    iput v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->bVideoImage:I

    move v1, p3

    .line 103
    iput v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->cluster_id:I

    move-object v1, p4

    .line 104
    iput-object v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->file_id:Ljava/lang/String;

    move-object v1, p5

    .line 105
    iput-object v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->x1:[F

    move-object v1, p6

    .line 106
    iput-object v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->y1:[F

    move-object v1, p7

    .line 107
    iput-object v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->x2:[F

    move-object v1, p8

    .line 108
    iput-object v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->y2:[F

    move-object v1, p9

    .line 109
    iput-object v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->frame_time:[F

    move-object v1, p10

    .line 110
    iput-object v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->frame_index:[I

    move-object v1, p11

    .line 111
    iput-object v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->key_point:[[F

    move-object v1, p12

    .line 112
    iput-object v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->angle:[[F

    move-object v1, p13

    .line 113
    iput-object v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->confidence:[F

    move/from16 v1, p14

    .line 114
    iput v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->age:I

    move/from16 v1, p17

    .line 115
    iput v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->gender:I

    move/from16 v1, p18

    .line 116
    iput v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->gender_prob:F

    move-object/from16 v1, p15

    .line 117
    iput-object v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->smile:[I

    move/from16 v1, p16

    .line 118
    iput v1, v0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->key_face_idx:I

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/facecluster/FaceCluster;Landroid/os/Parcel;)V
    .locals 4

    .line 121
    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->this$0:Lcom/xiaomi/facecluster/FaceCluster;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 201
    new-instance p1, Lcom/xiaomi/facecluster/FaceCluster$FaceNode$1;

    invoke-direct {p1, p0}, Lcom/xiaomi/facecluster/FaceCluster$FaceNode$1;-><init>(Lcom/xiaomi/facecluster/FaceCluster$FaceNode;)V

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 122
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->bVideoImage:I

    .line 123
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->cluster_id:I

    .line 124
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->file_id:Ljava/lang/String;

    .line 125
    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->x1:[F

    .line 126
    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->y1:[F

    .line 127
    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->x2:[F

    .line 128
    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->y2:[F

    .line 129
    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->frame_time:[F

    .line 130
    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->frame_index:[I

    .line 131
    invoke-virtual {p2}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->smile:[I

    .line 132
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->key_face_idx:I

    .line 133
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->age:I

    .line 134
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->gender:I

    .line 135
    invoke-virtual {p2}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->gender_prob:F

    .line 138
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    .line 140
    new-array v1, p1, [[F

    iput-object v1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->key_point:[[F

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 142
    iget-object v2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->key_point:[[F

    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-lez p1, :cond_1

    .line 148
    new-array v1, p1, [[F

    iput-object v1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->angle:[[F

    :goto_1
    if-ge v0, p1, :cond_1

    .line 150
    iget-object v1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->angle:[[F

    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 154
    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->createFloatArray()[F

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->confidence:[F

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
    .locals 4

    .line 159
    iget p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->bVideoImage:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 160
    iget p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->cluster_id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 161
    iget-object p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->file_id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 162
    iget-object p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->x1:[F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 163
    iget-object p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->y1:[F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 164
    iget-object p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->x2:[F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 165
    iget-object p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->y2:[F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 166
    iget-object p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->frame_time:[F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloatArray([F)V

    .line 167
    iget-object p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->frame_index:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 168
    iget-object p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->smile:[I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    .line 169
    iget p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->key_face_idx:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 170
    iget p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->age:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 171
    iget p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->gender:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 172
    iget p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->gender_prob:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 175
    iget-object p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->key_point:[[F

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 176
    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 177
    iget-object p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->key_point:[[F

    array-length v1, p2

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p2, v2

    .line 178
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeFloatArray([F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 181
    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 184
    :cond_1
    iget-object p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->angle:[[F

    if-eqz p2, :cond_2

    .line 185
    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 186
    iget-object p2, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->angle:[[F

    array-length v1, p2

    :goto_1
    if-ge v0, v1, :cond_3

    aget-object v2, p2, v0

    .line 187
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeFloatArray([F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 190
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 193
    :cond_3
    iget-object p0, p0, Lcom/xiaomi/facecluster/FaceCluster$FaceNode;->confidence:[F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloatArray([F)V

    return-void
.end method
