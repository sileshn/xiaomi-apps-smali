.class public final LS/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LS/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 2

    iget p0, p0, LS/b;->a:I

    packed-switch p0, :pswitch_data_0

    .line 1
    new-instance p0, Landroidx/viewpager2/widget/E;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Landroidx/viewpager2/widget/E;->a:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Landroidx/viewpager2/widget/E;->b:I

    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Landroidx/viewpager2/widget/E;->c:Landroid/os/Parcelable;

    return-object p0

    .line 6
    :pswitch_0
    new-instance p0, Landroidx/viewpager2/widget/u;

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Landroidx/viewpager2/widget/u;->a:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Landroidx/viewpager2/widget/u;->b:I

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Landroidx/viewpager2/widget/u;->c:Landroid/os/Parcelable;

    return-object p0

    .line 11
    :pswitch_1
    new-instance p0, Landroidx/viewpager/widget/r;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/viewpager/widget/r;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 12
    :pswitch_2
    new-instance p0, Landroidx/viewpager/widget/h;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/viewpager/widget/h;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 13
    :pswitch_3
    new-instance p0, Landroidx/slidingpanelayout/widget/i;

    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/i;-><init>(Landroid/os/Parcel;)V

    return-object p0

    .line 14
    :pswitch_4
    new-instance p0, Landroidx/fragment/app/z;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/z;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 15
    :pswitch_5
    new-instance p0, Landroidx/coordinatorlayout/widget/g;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/coordinatorlayout/widget/g;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 16
    :pswitch_6
    new-instance p0, Landroidx/appcompat/widget/s1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/s1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 17
    :pswitch_7
    new-instance p0, Landroidx/appcompat/widget/a1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/a1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 18
    :pswitch_8
    new-instance p0, LU/f;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LU/f;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_9
    const/4 p0, 0x0

    .line 19
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 20
    sget-object p0, LS/c;->EMPTY_STATE:LS/c;

    return-object p0

    .line 21
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "superState must be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 1

    iget p0, p0, LS/b;->a:I

    packed-switch p0, :pswitch_data_0

    .line 22
    new-instance p0, Landroidx/viewpager2/widget/E;

    .line 23
    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/E;->a:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/E;->b:I

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Landroidx/viewpager2/widget/E;->c:Landroid/os/Parcelable;

    return-object p0

    .line 27
    :pswitch_0
    new-instance p0, Landroidx/viewpager2/widget/u;

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/u;->a:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/viewpager2/widget/u;->b:I

    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Landroidx/viewpager2/widget/u;->c:Landroid/os/Parcelable;

    return-object p0

    .line 32
    :pswitch_1
    new-instance p0, Landroidx/viewpager/widget/r;

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/r;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 33
    :pswitch_2
    new-instance p0, Landroidx/viewpager/widget/h;

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/h;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 34
    :pswitch_3
    new-instance p0, Landroidx/slidingpanelayout/widget/i;

    invoke-direct {p0, p1}, Landroidx/slidingpanelayout/widget/i;-><init>(Landroid/os/Parcel;)V

    return-object p0

    .line 35
    :pswitch_4
    new-instance p0, Landroidx/fragment/app/z;

    invoke-direct {p0, p1, p2}, Landroidx/fragment/app/z;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 36
    :pswitch_5
    new-instance p0, Landroidx/coordinatorlayout/widget/g;

    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/g;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 37
    :pswitch_6
    new-instance p0, Landroidx/appcompat/widget/s1;

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/s1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 38
    :pswitch_7
    new-instance p0, Landroidx/appcompat/widget/a1;

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/a1;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 39
    :pswitch_8
    new-instance p0, LU/f;

    invoke-direct {p0, p1, p2}, LU/f;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 40
    :pswitch_9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_0

    .line 41
    sget-object p0, LS/c;->EMPTY_STATE:LS/c;

    return-object p0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string/jumbo p1, "superState must be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, LS/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Landroidx/viewpager2/widget/E;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Landroidx/viewpager2/widget/u;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Landroidx/viewpager/widget/r;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Landroidx/viewpager/widget/h;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Landroidx/slidingpanelayout/widget/i;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Landroidx/fragment/app/z;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Landroidx/coordinatorlayout/widget/g;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Landroidx/appcompat/widget/s1;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Landroidx/appcompat/widget/a1;

    return-object p0

    :pswitch_8
    new-array p0, p1, [LU/f;

    return-object p0

    :pswitch_9
    new-array p0, p1, [LS/c;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
