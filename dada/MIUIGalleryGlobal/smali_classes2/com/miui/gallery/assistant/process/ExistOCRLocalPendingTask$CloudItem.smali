.class public Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;
.super Ljava/lang/Object;
.source "ExistOCRLocalPendingTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloudItem"
.end annotation


# instance fields
.field public final mId:I

.field public final mPath:Ljava/lang/String;

.field public final mSha1InCloud:Ljava/lang/String;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmPath(Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;->mPath:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$fgetmSha1InCloud(Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;)Ljava/lang/String;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;->mSha1InCloud:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 521
    iput-object p1, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;->mSha1InCloud:Ljava/lang/String;

    .line 522
    iput-object p2, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;->mPath:Ljava/lang/String;

    .line 523
    iput p3, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;->mId:I

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 527
    iget p0, p0, Lcom/miui/gallery/assistant/process/ExistOCRLocalPendingTask$CloudItem;->mId:I

    return p0
.end method
