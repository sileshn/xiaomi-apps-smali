.class public Lcom/miui/gallery/cleaner/ScanResult;
.super Ljava/lang/Object;
.source "ScanResult.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cleaner/ScanResult$ResultImage;,
        Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;,
        Lcom/miui/gallery/cleaner/ScanResult$Builder;
    }
.end annotation


# instance fields
.field public mAction:I

.field public mCount:I

.field public mCountText:I

.field public mDescription:I

.field public mImages:[Lcom/miui/gallery/cleaner/ScanResult$ResultImage;

.field public mOnClickListener:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

.field public mSize:J

.field public mTitle:I

.field public mType:I


# direct methods
.method public static bridge synthetic -$$Nest$fgetmAction(Lcom/miui/gallery/cleaner/ScanResult;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/cleaner/ScanResult;->mAction:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fgetmTitle(Lcom/miui/gallery/cleaner/ScanResult;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/miui/gallery/cleaner/ScanResult;->mTitle:I

    return p0
.end method

.method public static bridge synthetic -$$Nest$fputmAction(Lcom/miui/gallery/cleaner/ScanResult;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/cleaner/ScanResult;->mAction:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCount(Lcom/miui/gallery/cleaner/ScanResult;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/cleaner/ScanResult;->mCount:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmCountText(Lcom/miui/gallery/cleaner/ScanResult;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/cleaner/ScanResult;->mCountText:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmDescription(Lcom/miui/gallery/cleaner/ScanResult;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/cleaner/ScanResult;->mDescription:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmImages(Lcom/miui/gallery/cleaner/ScanResult;[Lcom/miui/gallery/cleaner/ScanResult$ResultImage;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResult;->mImages:[Lcom/miui/gallery/cleaner/ScanResult$ResultImage;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmOnClickListener(Lcom/miui/gallery/cleaner/ScanResult;Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/cleaner/ScanResult;->mOnClickListener:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmSize(Lcom/miui/gallery/cleaner/ScanResult;J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/miui/gallery/cleaner/ScanResult;->mSize:J

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmTitle(Lcom/miui/gallery/cleaner/ScanResult;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/cleaner/ScanResult;->mTitle:I

    return-void
.end method

.method public static bridge synthetic -$$Nest$fputmType(Lcom/miui/gallery/cleaner/ScanResult;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/miui/gallery/cleaner/ScanResult;->mType:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/cleaner/ScanResult-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/cleaner/ScanResult;-><init>()V

    return-void
.end method


# virtual methods
.method public getAction()I
    .locals 0

    .line 79
    iget p0, p0, Lcom/miui/gallery/cleaner/ScanResult;->mAction:I

    return p0
.end method

.method public getCount()I
    .locals 0

    .line 46
    iget p0, p0, Lcom/miui/gallery/cleaner/ScanResult;->mCount:I

    return p0
.end method

.method public getCountText()I
    .locals 0

    .line 50
    iget p0, p0, Lcom/miui/gallery/cleaner/ScanResult;->mCountText:I

    return p0
.end method

.method public getDescription()I
    .locals 0

    .line 75
    iget p0, p0, Lcom/miui/gallery/cleaner/ScanResult;->mDescription:I

    return p0
.end method

.method public getImages()[Lcom/miui/gallery/cleaner/ScanResult$ResultImage;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResult;->mImages:[Lcom/miui/gallery/cleaner/ScanResult$ResultImage;

    return-object p0
.end method

.method public getMergedSubTitle(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 10

    .line 58
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResult;->getCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResult;->getCountText()I

    move-result v1

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResult;->getCount()I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResult;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 59
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 62
    iget v0, p0, Lcom/miui/gallery/cleaner/ScanResult;->mType:I

    if-nez v0, :cond_0

    const v0, 0x7f12101c

    .line 63
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResult;->getSize()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lcom/miui/gallery/util/FormatUtil;->formatFileSizeInCleaner(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p0

    :goto_0
    move-object v7, p0

    goto :goto_1

    :cond_0
    const v0, 0x7f12048a

    .line 65
    invoke-virtual {p0}, Lcom/miui/gallery/cleaner/ScanResult;->getSize()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, Lcom/miui/gallery/util/FormatUtil;->formatFileSizeInCleaner(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    .line 67
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f07038b

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v9, 0x7f080201

    move-object v4, p1

    move v6, v8

    .line 68
    invoke-static/range {v4 .. v9}, Lcom/miui/gallery/util/RichTextUtil;->splitTextWithDrawableSameFont(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    .line 70
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/miui/gallery/cleaner/ScanResult;->mSize:J

    return-wide v0
.end method

.method public getTitle()I
    .locals 0

    .line 54
    iget p0, p0, Lcom/miui/gallery/cleaner/ScanResult;->mTitle:I

    return p0
.end method

.method public getType()I
    .locals 0

    .line 34
    iget p0, p0, Lcom/miui/gallery/cleaner/ScanResult;->mType:I

    return p0
.end method

.method public onClick(Landroid/content/Context;)V
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/miui/gallery/cleaner/ScanResult;->mOnClickListener:Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;

    if-eqz p0, :cond_0

    .line 92
    invoke-interface {p0, p1}, Lcom/miui/gallery/cleaner/ScanResult$OnScanResultClickListener;->onClick(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public setAction(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/miui/gallery/cleaner/ScanResult;->mAction:I

    return-void
.end method

.method public setDescription(I)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/miui/gallery/cleaner/ScanResult;->mDescription:I

    return-void
.end method
