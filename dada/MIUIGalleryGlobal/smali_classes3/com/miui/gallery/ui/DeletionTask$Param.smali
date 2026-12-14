.class public Lcom/miui/gallery/ui/DeletionTask$Param;
.super Ljava/lang/Object;
.source "DeletionTask.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/DeletionTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Param"
.end annotation


# instance fields
.field public mAlbumId:J

.field public mAlbumName:Ljava/lang/String;

.field public mDeleteBy:I

.field public mDeleteOptions:I

.field public mDeleteReason:I

.field public mIds:[J

.field public mIsBurstItems:Z

.field public mPaths:[Ljava/lang/String;

.field public mSource:I

.field public selectedItemCount:I


# direct methods
.method public constructor <init>([JII)V
    .locals 2

    .line 222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 212
    iput-wide v0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mAlbumId:J

    const/4 v0, 0x0

    .line 219
    iput v0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mSource:I

    const/4 v0, 0x2

    .line 223
    iput v0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteBy:I

    .line 224
    iput-object p1, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mIds:[J

    .line 225
    iput p2, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteOptions:I

    .line 226
    iput p3, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteReason:I

    return-void
.end method

.method public constructor <init>([JJLjava/lang/String;II)V
    .locals 1

    .line 236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 219
    iput v0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mSource:I

    .line 237
    iput-object p1, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mIds:[J

    .line 238
    iput-wide p2, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mAlbumId:J

    .line 239
    iput-object p4, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mAlbumName:Ljava/lang/String;

    .line 240
    iput v0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteBy:I

    .line 241
    iput p5, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteReason:I

    .line 242
    iput p6, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->selectedItemCount:I

    return-void
.end method

.method public constructor <init>([JJLjava/lang/String;IZII)V
    .locals 0

    .line 245
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 246
    iput-object p1, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mIds:[J

    .line 247
    iput-wide p2, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mAlbumId:J

    .line 248
    iput-object p4, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mAlbumName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 249
    iput p1, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteBy:I

    .line 250
    iput p5, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteReason:I

    .line 251
    iput-boolean p6, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mIsBurstItems:Z

    .line 252
    iput p7, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mSource:I

    .line 253
    iput p8, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->selectedItemCount:I

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;II)V
    .locals 2

    .line 229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 212
    iput-wide v0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mAlbumId:J

    const/4 v0, 0x0

    .line 219
    iput v0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mSource:I

    const/4 v0, 0x1

    .line 230
    iput v0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteBy:I

    .line 231
    iput-object p1, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mPaths:[Ljava/lang/String;

    .line 232
    iput p2, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteOptions:I

    .line 233
    iput p3, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteReason:I

    return-void
.end method


# virtual methods
.method public getItemsCount()I
    .locals 2

    .line 261
    iget v0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mDeleteBy:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    .line 266
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mPaths:[Ljava/lang/String;

    array-length p0, p0

    return p0

    .line 264
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/DeletionTask$Param;->mIds:[J

    array-length p0, p0

    return p0
.end method
