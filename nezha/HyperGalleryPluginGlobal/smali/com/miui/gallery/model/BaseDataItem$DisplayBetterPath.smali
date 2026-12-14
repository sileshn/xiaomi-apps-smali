.class public Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/model/BaseDataItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DisplayBetterPath"
.end annotation


# static fields
.field protected static final TYPE_MICRO:I = 0x1

.field protected static final TYPE_NONE:I = 0x0

.field protected static final TYPE_ORIGINAL:I = 0x3

.field protected static final TYPE_THUMB:I = 0x2


# instance fields
.field private mPath:Ljava/lang/String;

.field private mType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;->mType:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;->mPath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;->mPath:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;->mType:I

    return p0
.end method

.method public setPath(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;->mType:I

    if-lt p1, v0, :cond_1

    iput p1, p0, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;->mType:I

    iput-object p2, p0, Lcom/miui/gallery/model/BaseDataItem$DisplayBetterPath;->mPath:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method
