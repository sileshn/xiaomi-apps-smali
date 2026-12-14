.class public Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType$1;
.super Ljava/lang/Object;
.source "EnterTypeUtils.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;
    .locals 0

    .line 72
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType$1;->getEnterType(Landroid/os/Parcel;)Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 69
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType$1;->createFromParcel(Landroid/os/Parcel;)Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    move-result-object p0

    return-object p0
.end method

.method public final getEnterType(Landroid/os/Parcel;)Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;
    .locals 1

    if-nez p1, :cond_0

    .line 76
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_NO_CARE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    .line 77
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_11

    .line 78
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_1

    .line 79
    :cond_1
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const/4 p1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "FROM_FILE_MANAGER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 p1, 0xe

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "FROM_COMMON_EXTERNAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 p1, 0xd

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "FROM_SEARCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 p1, 0xc

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "FROM_SCREEN_RECORDER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 p1, 0xb

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "FROM_COMMON_INTERNAL_WITH_CAMERA_ANIM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 p1, 0xa

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "FROM_CAMERA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 p1, 0x9

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "FROM_BACKUP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 p1, 0x8

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "FROM_TRASH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    const/4 p1, 0x7

    goto :goto_0

    :sswitch_8
    const-string v0, "FROM_CLEAN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto :goto_0

    :cond_a
    const/4 p1, 0x6

    goto :goto_0

    :sswitch_9
    const-string v0, "FROM_MAP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto :goto_0

    :cond_b
    const/4 p1, 0x5

    goto :goto_0

    :sswitch_a
    const-string v0, "FROM_RUBBISH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_0

    :cond_c
    const/4 p1, 0x4

    goto :goto_0

    :sswitch_b
    const-string v0, "FROM_COMMON_INTERNAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto :goto_0

    :cond_d
    const/4 p1, 0x3

    goto :goto_0

    :sswitch_c
    const-string v0, "FROM_MESSAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    const/4 p1, 0x2

    goto :goto_0

    :sswitch_d
    const-string v0, "FROM_NOTE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    const/4 p1, 0x1

    goto :goto_0

    :sswitch_e
    const-string v0, "FROM_RECOMMEND_FACE_PAGE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_0

    :cond_10
    const/4 p1, 0x0

    :goto_0
    packed-switch p1, :pswitch_data_0

    .line 112
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_NO_CARE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    .line 96
    :pswitch_0
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_FILE_MANAGER:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    .line 92
    :pswitch_1
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_COMMON_EXTERNAL:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    .line 108
    :pswitch_2
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_SEARCH:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    .line 100
    :pswitch_3
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_SCREEN_RECORDER:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    .line 84
    :pswitch_4
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_COMMON_INTERNAL_WITH_CAMERA_ANIM:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    .line 94
    :pswitch_5
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CAMERA:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    .line 86
    :pswitch_6
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_BACKUP:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    .line 90
    :pswitch_7
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_TRASH:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    .line 110
    :pswitch_8
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_CLEAN:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    .line 104
    :pswitch_9
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_MAP:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    .line 106
    :pswitch_a
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_RUBBISH:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    .line 82
    :pswitch_b
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_COMMON_INTERNAL:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    .line 98
    :pswitch_c
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_MESSAGE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    .line 102
    :pswitch_d
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_NOTE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    .line 88
    :pswitch_e
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_RECOMMEND_FACE_PAGE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    .line 78
    :cond_11
    :goto_1
    sget-object p0, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;->FROM_NO_CARE:Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72941cc7 -> :sswitch_e
        -0x53587499 -> :sswitch_d
        -0x48a607ae -> :sswitch_c
        -0x2b39ec04 -> :sswitch_b
        -0x25d07fda -> :sswitch_a
        -0x1b767cd9 -> :sswitch_9
        -0x1852b6ac -> :sswitch_8
        -0x176079bd -> :sswitch_7
        0xbab43f7 -> :sswitch_6
        0xd64915a -> :sswitch_5
        0x23e0bed5 -> :sswitch_4
        0x2487209c -> :sswitch_3
        0x28e533dd -> :sswitch_2
        0x463fb10a -> :sswitch_1
        0x7164923f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method public newArray(I)[Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;
    .locals 0

    .line 118
    new-array p0, p1, [Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 69
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType$1;->newArray(I)[Lcom/miui/gallery/ui/photoPage/EnterTypeUtils$EnterType;

    move-result-object p0

    return-object p0
.end method
