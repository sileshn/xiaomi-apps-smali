.class public final Lmiuix/navigation/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance p0, Lmiuix/navigation/SplitLayout$SavedState;

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->a:Z

    .line 4
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->b:Z

    .line 5
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->c:Z

    .line 6
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->d:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    iput v1, p0, Lmiuix/navigation/SplitLayout$SavedState;->e:F

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lmiuix/navigation/SplitLayout$SavedState;->a:Z

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lmiuix/navigation/SplitLayout$SavedState;->b:Z

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lmiuix/navigation/SplitLayout$SavedState;->c:Z

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->d:Z

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lmiuix/navigation/SplitLayout$SavedState;->e:F

    return-object p0
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 2

    .line 13
    new-instance p0, Lmiuix/navigation/SplitLayout$SavedState;

    .line 14
    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p0, Lmiuix/navigation/SplitLayout$SavedState;->a:Z

    .line 16
    iput-boolean p2, p0, Lmiuix/navigation/SplitLayout$SavedState;->b:Z

    .line 17
    iput-boolean p2, p0, Lmiuix/navigation/SplitLayout$SavedState;->c:Z

    .line 18
    iput-boolean p2, p0, Lmiuix/navigation/SplitLayout$SavedState;->d:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 19
    iput v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->e:F

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->a:Z

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    move v0, p2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->b:Z

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    move v0, p2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lmiuix/navigation/SplitLayout$SavedState;->c:Z

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move p2, v1

    :goto_3
    iput-boolean p2, p0, Lmiuix/navigation/SplitLayout$SavedState;->d:Z

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lmiuix/navigation/SplitLayout$SavedState;->e:F

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lmiuix/navigation/SplitLayout$SavedState;

    return-object p0
.end method
