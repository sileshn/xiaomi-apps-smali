.class public Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private keyArray:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->keyArray:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->keyArray:Landroid/util/SparseBooleanArray;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->keyArray:Landroid/util/SparseBooleanArray;

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->keyArray:Landroid/util/SparseBooleanArray;

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->keyArray:Landroid/util/SparseBooleanArray;

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void
.end method


# virtual methods
.method public containsKey(I)Z
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->keyArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->getArrayKey(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result p1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getArrayKey(I)I
    .locals 1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3c

    if-eq p1, v0, :cond_1

    const/16 v0, 0x42

    if-eq p1, v0, :cond_0

    const/16 v0, 0xa0

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p1, -0x1

    return p1

    :pswitch_0
    const/4 p1, 0x0

    return p1

    :pswitch_1
    const/4 p1, 0x4

    return p1

    :pswitch_2
    const/4 p1, 0x2

    return p1

    :cond_0
    const/4 p1, 0x3

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x6f
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getKey(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->getArrayKey(I)I

    move-result p1

    return p1
.end method

.method public handleKeyState(IZ)Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->keyArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->getArrayKey(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eq v0, p2, :cond_0

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->keyArray:Landroid/util/SparseBooleanArray;

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->getArrayKey(I)I

    move-result p1

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public isCtrlPressed()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->keyArray:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    return v0
.end method

.method public isEnterPressed()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->keyArray:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    return v0
.end method

.method public isEscPressed()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->keyArray:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    return v0
.end method

.method public isShiftPressed()Z
    .locals 2

    iget-object v0, p0, Lcom/android/fileexplorer/mirror/model/MirrorKeyInfo;->keyArray:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    return v0
.end method
