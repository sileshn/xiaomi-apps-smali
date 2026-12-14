.class Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Mime"
.end annotation


# instance fields
.field private final mEnd:[B

.field private final mHead:[B

.field private final mMime:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[B[B)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;->mMime:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;->mHead:[B

    .line 31
    iput-object p3, p0, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;->mEnd:[B

    return-void
.end method


# virtual methods
.method public getEndLength()I
    .locals 0

    .line 51
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;->mEnd:[B

    array-length p0, p0

    return p0
.end method

.method public getHeadLength()I
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;->mHead:[B

    array-length p0, p0

    return p0
.end method

.method public hasEnd()Z
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;->mEnd:[B

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasHead()Z
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/miui/mediaeditor/storage/utils/BaseFileMimeUtil$Mime;->mHead:[B

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
