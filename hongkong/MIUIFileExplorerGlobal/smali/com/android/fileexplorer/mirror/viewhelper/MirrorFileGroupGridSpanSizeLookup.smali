.class public abstract Lcom/android/fileexplorer/mirror/viewhelper/MirrorFileGroupGridSpanSizeLookup;
.super Landroidx/recyclerview/widget/u;
.source "SourceFile"


# instance fields
.field private mHeaderCount:I

.field private mSpanCount:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/u;-><init>()V

    iput p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFileGroupGridSpanSizeLookup;->mSpanCount:I

    iput p2, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFileGroupGridSpanSizeLookup;->mHeaderCount:I

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    iget v0, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFileGroupGridSpanSizeLookup;->mHeaderCount:I

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFileGroupGridSpanSizeLookup;->getViewType(I)I

    move-result p1

    const/4 v0, 0x4

    const/16 v1, 0x8

    if-eq p1, v0, :cond_2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_1

    packed-switch p1, :pswitch_data_0

    iget p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFileGroupGridSpanSizeLookup;->mSpanCount:I

    div-int/2addr p1, v1

    return p1

    :pswitch_0
    iget p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFileGroupGridSpanSizeLookup;->mSpanCount:I

    return p1

    :pswitch_1
    iget p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFileGroupGridSpanSizeLookup;->mSpanCount:I

    div-int/2addr p1, v1

    return p1

    :pswitch_2
    iget p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFileGroupGridSpanSizeLookup;->mSpanCount:I

    div-int/2addr p1, v1

    return p1

    :cond_1
    iget p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFileGroupGridSpanSizeLookup;->mSpanCount:I

    return p1

    :cond_2
    :pswitch_3
    iget p1, p0, Lcom/android/fileexplorer/mirror/viewhelper/MirrorFileGroupGridSpanSizeLookup;->mSpanCount:I

    div-int/2addr p1, v1

    return p1

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract getViewType(I)I
.end method
