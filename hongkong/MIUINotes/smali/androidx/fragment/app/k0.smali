.class public final Landroidx/fragment/app/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/fragment/app/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Landroidx/fragment/app/k0;->a:I

    packed-switch p0, :pswitch_data_0

    .line 54
    new-instance p0, Lvy/d;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lvy/d;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 55
    :pswitch_0
    new-instance p0, Lv7/w;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lv7/w;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 56
    :pswitch_1
    new-instance p0, Ltx/g;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ltx/g;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 57
    :pswitch_2
    new-instance p0, Ltx/c;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ltx/c;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 58
    :pswitch_3
    new-instance p0, Lt7/b;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lt7/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 59
    :pswitch_4
    new-instance p0, Lt2/y;

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lt2/y;->a:I

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lt2/y;->b:I

    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lt2/y;->c:Landroid/os/Parcelable;

    return-object p0

    .line 64
    :pswitch_5
    new-instance p0, Lt2/o;

    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, p1, v0}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lt2/o;->a:I

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lt2/o;->b:I

    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lt2/o;->c:Landroid/os/Parcelable;

    return-object p0

    .line 69
    :pswitch_6
    new-instance p0, Lmiuix/pickerwidget/widget/Calendar/g;

    .line 70
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 71
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/g;->a:I

    return-object p0

    .line 72
    :pswitch_7
    new-instance p0, Lmiuix/appcompat/internal/app/widget/c0;

    .line 73
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/c0;->a:I

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/c0;->b:Z

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/c0;->c:Z

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/c0;->d:I

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/c0;->e:Z

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/c0;->f:I

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/c0;->g:Z

    return-object p0

    .line 81
    :pswitch_8
    new-instance p0, Lmiuix/appcompat/internal/app/widget/i;

    .line 82
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/i;->c:Z

    .line 84
    sget-object v0, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iput-object v1, p0, Lmiuix/appcompat/internal/app/widget/i;->a:Ljava/lang/CharSequence;

    .line 85
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->b:Ljava/lang/CharSequence;

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/i;->d:I

    return-object p0

    .line 87
    :pswitch_9
    new-instance p0, Lmiuix/appcompat/internal/app/widget/d;

    .line 88
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/d;->a:I

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lmiuix/appcompat/internal/app/widget/d;->b:I

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_4

    :cond_5
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/d;->c:Z

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_6

    move v0, v2

    goto :goto_5

    :cond_6
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/d;->d:Z

    .line 93
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_7

    move v1, v2

    :cond_7
    iput-boolean v1, p0, Lmiuix/appcompat/internal/app/widget/d;->e:Z

    return-object p0

    .line 94
    :pswitch_a
    new-instance p0, Lm7/a;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lm7/a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 95
    :pswitch_b
    new-instance p0, Lk0/e;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lk0/e;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 96
    :pswitch_c
    new-instance p0, Lk/n2;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lk/n2;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 97
    :pswitch_d
    new-instance p0, Lgz/e;

    .line 98
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 99
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, p0, Lgz/e;->a:Z

    .line 100
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lgz/e;->b:I

    return-object p0

    .line 101
    :pswitch_e
    new-instance p0, Le7/b;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Le7/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 102
    :pswitch_f
    new-instance p0, Ld7/c;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ld7/c;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    :pswitch_10
    const/4 p0, 0x0

    .line 103
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_9

    .line 104
    sget-object p0, Lc1/b;->EMPTY_STATE:Lc1/b;

    return-object p0

    .line 105
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "superState must be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 106
    :pswitch_11
    new-instance p0, Landroidx/fragment/app/l0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/l0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
    .locals 2

    iget p0, p0, Landroidx/fragment/app/k0;->a:I

    packed-switch p0, :pswitch_data_0

    .line 1
    new-instance p0, Lvy/d;

    invoke-direct {p0, p1, p2}, Lvy/d;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 2
    :pswitch_0
    new-instance p0, Lv7/w;

    invoke-direct {p0, p1, p2}, Lv7/w;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 3
    :pswitch_1
    new-instance p0, Ltx/g;

    invoke-direct {p0, p1, p2}, Ltx/g;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 4
    :pswitch_2
    new-instance p0, Ltx/c;

    invoke-direct {p0, p1, p2}, Ltx/c;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 5
    :pswitch_3
    new-instance p0, Lt7/b;

    invoke-direct {p0, p1, p2}, Lt7/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 6
    :pswitch_4
    new-instance p0, Lt2/y;

    .line 7
    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lt2/y;->a:I

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lt2/y;->b:I

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lt2/y;->c:Landroid/os/Parcelable;

    return-object p0

    .line 11
    :pswitch_5
    new-instance p0, Lt2/o;

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lt2/o;->a:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lt2/o;->b:I

    .line 15
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lt2/o;->c:Landroid/os/Parcelable;

    return-object p0

    .line 16
    :pswitch_6
    new-instance p0, Lmiuix/pickerwidget/widget/Calendar/g;

    .line 17
    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lmiuix/pickerwidget/widget/Calendar/g;->a:I

    return-object p0

    .line 19
    :pswitch_7
    new-instance p0, Lmiuix/appcompat/internal/app/widget/c0;

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/c0;->a:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/c0;->b:Z

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    iput-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/c0;->c:Z

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/c0;->d:I

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    move p2, v0

    :goto_2
    iput-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/c0;->e:Z

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/c0;->f:I

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/c0;->g:Z

    return-object p0

    .line 28
    :pswitch_8
    new-instance p0, Lmiuix/appcompat/internal/app/widget/i;

    .line 29
    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    goto :goto_3

    :cond_4
    const/4 p2, 0x0

    :goto_3
    iput-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/i;->c:Z

    .line 31
    sget-object p2, Landroid/text/TextUtils;->CHAR_SEQUENCE_CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    iput-object v0, p0, Lmiuix/appcompat/internal/app/widget/i;->a:Ljava/lang/CharSequence;

    .line 32
    invoke-interface {p2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    iput-object p2, p0, Lmiuix/appcompat/internal/app/widget/i;->b:Ljava/lang/CharSequence;

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/i;->d:I

    return-object p0

    .line 34
    :pswitch_9
    new-instance p0, Lmiuix/appcompat/internal/app/widget/d;

    .line 35
    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/d;->a:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/d;->b:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_5

    move p2, v1

    goto :goto_4

    :cond_5
    move p2, v0

    :goto_4
    iput-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/d;->c:Z

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_6

    move p2, v1

    goto :goto_5

    :cond_6
    move p2, v0

    :goto_5
    iput-boolean p2, p0, Lmiuix/appcompat/internal/app/widget/d;->d:Z

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_7

    move v0, v1

    :cond_7
    iput-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/d;->e:Z

    return-object p0

    .line 41
    :pswitch_a
    new-instance p0, Lm7/a;

    invoke-direct {p0, p1, p2}, Lm7/a;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 42
    :pswitch_b
    new-instance p0, Lk0/e;

    invoke-direct {p0, p1, p2}, Lk0/e;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 43
    :pswitch_c
    new-instance p0, Lk/n2;

    invoke-direct {p0, p1, p2}, Lk/n2;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 44
    :pswitch_d
    new-instance p0, Lgz/e;

    .line 45
    invoke-direct {p0, p1, p2}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_8

    const/4 p2, 0x1

    goto :goto_6

    :cond_8
    const/4 p2, 0x0

    :goto_6
    iput-boolean p2, p0, Lgz/e;->a:Z

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lgz/e;->b:I

    return-object p0

    .line 48
    :pswitch_e
    new-instance p0, Le7/b;

    invoke-direct {p0, p1, p2}, Le7/b;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 49
    :pswitch_f
    new-instance p0, Ld7/c;

    invoke-direct {p0, p1, p2}, Ld7/c;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    .line 50
    :pswitch_10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_9

    .line 51
    sget-object p0, Lc1/b;->EMPTY_STATE:Lc1/b;

    return-object p0

    .line 52
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "superState must be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 53
    :pswitch_11
    new-instance p0, Landroidx/fragment/app/l0;

    invoke-direct {p0, p1, p2}, Landroidx/fragment/app/l0;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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

    iget p0, p0, Landroidx/fragment/app/k0;->a:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Lvy/d;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Lv7/w;

    return-object p0

    :pswitch_1
    new-array p0, p1, [Ltx/g;

    return-object p0

    :pswitch_2
    new-array p0, p1, [Ltx/c;

    return-object p0

    :pswitch_3
    new-array p0, p1, [Lt7/b;

    return-object p0

    :pswitch_4
    new-array p0, p1, [Lt2/y;

    return-object p0

    :pswitch_5
    new-array p0, p1, [Lt2/o;

    return-object p0

    :pswitch_6
    new-array p0, p1, [Lmiuix/pickerwidget/widget/Calendar/g;

    return-object p0

    :pswitch_7
    new-array p0, p1, [Lmiuix/appcompat/internal/app/widget/c0;

    return-object p0

    :pswitch_8
    new-array p0, p1, [Lmiuix/appcompat/internal/app/widget/i;

    return-object p0

    :pswitch_9
    new-array p0, p1, [Lmiuix/appcompat/internal/app/widget/d;

    return-object p0

    :pswitch_a
    new-array p0, p1, [Lm7/a;

    return-object p0

    :pswitch_b
    new-array p0, p1, [Lk0/e;

    return-object p0

    :pswitch_c
    new-array p0, p1, [Lk/n2;

    return-object p0

    :pswitch_d
    new-array p0, p1, [Lgz/e;

    return-object p0

    :pswitch_e
    new-array p0, p1, [Le7/b;

    return-object p0

    :pswitch_f
    new-array p0, p1, [Ld7/c;

    return-object p0

    :pswitch_10
    new-array p0, p1, [Lc1/b;

    return-object p0

    :pswitch_11
    new-array p0, p1, [Landroidx/fragment/app/l0;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
