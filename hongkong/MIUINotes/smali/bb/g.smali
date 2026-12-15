.class public final Lbb/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Llz/a;

    invoke-direct {v0}, Llz/a;-><init>()V

    iput-object v0, p0, Lbb/g;->c:Ljava/lang/Object;

    .line 3
    invoke-static {p1}, Llz/b;->a(Landroid/content/Context;)Llz/b;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 6
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v2, Lkz/b;->solar_chinese_holiday_101:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x65

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v3, Lkz/b;->solar_chinese_holiday_110:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x6e

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 8
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v3, Lkz/b;->solar_chinese_holiday_214:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0xd6

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v3, Lkz/b;->solar_chinese_holiday_308:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x134

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v3, Lkz/b;->solar_chinese_holiday_312:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x138

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 11
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v3, Lkz/b;->solar_chinese_holiday_315:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x13b

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 12
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v3, Lkz/b;->solar_chinese_holiday_401:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x191

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v3, Lkz/b;->solar_chinese_holiday_501:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1f5

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 14
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v3, Lkz/b;->solar_chinese_holiday_504:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1f8

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 15
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v3, Lkz/b;->solar_chinese_holiday_512:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x200

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v3, Lkz/b;->solar_chinese_holiday_601:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x259

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v3, Lkz/b;->solar_chinese_holiday_701:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2bd

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 18
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v3, Lkz/b;->solar_chinese_holiday_707:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2c3

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v4, Lkz/b;->solar_chinese_holiday_801:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x321

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v4, Lkz/b;->solar_chinese_holiday_903:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x387

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v4, Lkz/b;->solar_chinese_holiday_910:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x38e

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v4, Lkz/b;->solar_chinese_holiday_918:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x396

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v4, Lkz/b;->solar_chinese_holiday_1001:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x3e9

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v4, Lkz/b;->solar_chinese_holiday_1031:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x407

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v4, Lkz/b;->solar_chinese_holiday_1213:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x4bd

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v4, Lkz/b;->solar_chinese_holiday_1224:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x4c8

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v4, Lkz/b;->solar_chinese_holiday_1225:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x4c9

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    iput-object v0, p0, Lbb/g;->i:Ljava/lang/Object;

    .line 29
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 30
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v4, Lkz/b;->lunar_chinese_holiday_101:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v2, Lkz/b;->lunar_chinese_holiday_115:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x73

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v2, Lkz/b;->lunar_chinese_holiday_202:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xca

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v2, Lkz/b;->lunar_chinese_holiday_505:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1f9

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v2, Lkz/b;->lunar_chinese_holiday_707:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v2, Lkz/b;->lunar_chinese_holiday_715:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x2cb

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v2, Lkz/b;->lunar_chinese_holiday_815:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x32f

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v2, Lkz/b;->lunar_chinese_holiday_909:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x38d

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    iget-object v1, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v2, Lkz/b;->lunar_chinese_holiday_1208:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x4b8

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    iput-object v0, p0, Lbb/g;->j:Ljava/lang/Object;

    .line 40
    iget-object v0, p1, Llz/b;->a:Landroid/content/res/Resources;

    const v1, 0x7f030045

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 41
    iput-object v0, p0, Lbb/g;->d:Ljava/lang/Object;

    .line 42
    iget-object v0, p1, Llz/b;->a:Landroid/content/res/Resources;

    const v1, 0x7f030048

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 43
    iput-object v0, p0, Lbb/g;->e:Ljava/lang/Object;

    .line 44
    iget-object v0, p1, Llz/b;->a:Landroid/content/res/Resources;

    const v1, 0x7f030046

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 45
    iput-object v0, p0, Lbb/g;->f:Ljava/lang/Object;

    .line 46
    iget-object v0, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v1, Lkz/b;->date_picker_label_year:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 47
    iput-object v0, p0, Lbb/g;->g:Ljava/lang/Object;

    .line 48
    iget-object v0, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget v1, Lkz/b;->date_picker_label_month:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 49
    iput-object v0, p0, Lbb/g;->h:Ljava/lang/Object;

    .line 50
    iget-object p0, p1, Llz/b;->a:Landroid/content/res/Resources;

    sget p1, Lkz/b;->date_picker_label_day:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbb/c;)V
    .locals 2

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lbb/g;->a:Z

    .line 53
    iput-boolean v0, p0, Lbb/g;->b:Z

    .line 54
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lbb/g;->i:Ljava/lang/Object;

    .line 55
    iput-object p1, p0, Lbb/g;->c:Ljava/lang/Object;

    .line 56
    new-instance p1, La1/b;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, La1/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lbb/g;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    invoke-virtual {p0}, Lbb/g;->d()V

    iget-object v0, p0, Lbb/g;->i:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lbb/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbb/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, Lbb/g;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lbb/g;->a:Z

    iput-object v1, p0, Lbb/g;->d:Ljava/lang/Object;

    iput-object v1, p0, Lbb/g;->e:Ljava/lang/Object;

    iput-object v1, p0, Lbb/g;->f:Ljava/lang/Object;

    iput-object v1, p0, Lbb/g;->g:Ljava/lang/Object;

    iput-object v1, p0, Lbb/g;->h:Ljava/lang/Object;

    return-void
.end method

.method public b(III)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lbb/g;->c:Ljava/lang/Object;

    check-cast v0, Llz/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Llz/a;->G(II)V

    const/4 p1, 0x5

    invoke-virtual {v0, p1, p2}, Llz/a;->G(II)V

    const/16 p1, 0x9

    invoke-virtual {v0, p1, p3}, Llz/a;->G(II)V

    const/4 p1, 0x6

    invoke-virtual {v0, p1}, Llz/a;->u(I)I

    move-result p1

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Llz/a;->u(I)I

    move-result v3

    const/16 v4, 0x64

    invoke-static {p1, v1, v4, v3}, Ln/o;->v(IIII)I

    move-result p1

    iget-object v3, p0, Lbb/g;->j:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v1

    iput-boolean v3, p0, Lbb/g;->b:Z

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p2, v1, v4, p3}, Ln/o;->v(IIII)I

    move-result p1

    iget-object p2, p0, Lbb/g;->i:Ljava/lang/Object;

    check-cast p2, Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, v1

    iput-boolean p2, p0, Lbb/g;->a:Z

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0, v2}, Llz/a;->u(I)I

    move-result p2

    if-lez p2, :cond_1

    iget-object p0, p0, Lbb/g;->d:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    array-length p3, p0

    if-gt p2, p3, :cond_1

    sub-int/2addr p2, v1

    aget-object p0, p0, p2

    return-object p0

    :cond_1
    return-object p1
.end method

.method public c(Landroid/content/Context;Landroid/view/View;Llc/c;Z)V
    .locals 4

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lbb/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_6

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d005b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lbb/g;->d:Ljava/lang/Object;

    const v1, 0x7f0a01c1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lbb/g;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v2, 0x7f0a01c0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lbb/g;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v3, 0x7f0a077b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lbb/g;->e:Ljava/lang/Object;

    iget-object v2, p0, Lbb/g;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v3, 0x7f0a07b3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lbb/g;->f:Ljava/lang/Object;

    iget-object v2, p0, Lbb/g;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v3, 0x7f0a07d4

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/SeekBar;

    iput-object v2, p0, Lbb/g;->g:Ljava/lang/Object;

    if-eqz v2, :cond_1

    const/16 v3, 0x3e8

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    :cond_1
    iget-object v2, p0, Lbb/g;->d:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v3, 0x7f0a0a59

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lbb/g;->h:Ljava/lang/Object;

    if-eqz v0, :cond_2

    new-instance v2, Lbb/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lbb/f;-><init>(Lbb/g;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz v1, :cond_3

    new-instance v0, Lbb/f;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lbb/f;-><init>(Lbb/g;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lbb/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0a01f9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lbb/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lbb/f;-><init>(Lbb/g;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lbb/g;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/SeekBar;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    new-instance v1, Lac/f1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lac/f1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_6
    :goto_0
    invoke-virtual {p0, p4}, Lbb/g;->f(Z)V

    if-eqz p4, :cond_7

    iget-object p4, p0, Lbb/g;->i:Ljava/lang/Object;

    check-cast p4, Landroid/os/Handler;

    iget-object v0, p0, Lbb/g;->j:Ljava/lang/Object;

    check-cast v0, La1/b;

    invoke-virtual {p4, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    iget-object p4, p0, Lbb/g;->d:Ljava/lang/Object;

    check-cast p4, Landroid/view/View;

    instance-of p4, p4, Ltb/c;

    if-eqz p4, :cond_b

    iget-boolean p4, p0, Lbb/g;->a:Z

    if-nez p4, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p4

    instance-of p4, p4, Landroid/widget/FrameLayout;

    if-eqz p4, :cond_8

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout;

    goto :goto_1

    :cond_8
    instance-of p4, p1, Landroid/app/Activity;

    if-eqz p4, :cond_b

    move-object p4, p1

    check-cast p4, Landroid/app/Activity;

    invoke-virtual {p4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p4

    check-cast p4, Landroid/widget/FrameLayout;

    :goto_1
    iget-object v0, p0, Lbb/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast v0, Ltb/c;

    invoke-virtual {v0}, Ltb/c;->getShadowPaddingPx()I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    if-eqz p3, :cond_9

    move-object v1, p3

    check-cast v1, Llc/o;

    invoke-virtual {v1}, Llc/o;->getToolBoxHeight()I

    move-result v1

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x2

    new-array v2, v2, [I

    instance-of v3, p3, Landroid/view/View;

    if-eqz v3, :cond_a

    move-object p2, p3

    check-cast p2, Landroid/view/View;

    :cond_a
    invoke-virtual {p2, v2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p2, 0x1

    aget p3, v2, p2

    add-int/2addr p3, v1

    add-int/2addr p3, p1

    sub-int/2addr p3, v0

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object p3, p0, Lbb/g;->d:Ljava/lang/Object;

    check-cast p3, Landroid/view/View;

    invoke-virtual {p4, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean p2, p0, Lbb/g;->a:Z

    :cond_b
    :goto_3
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lbb/g;->i:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, Lbb/g;->j:Ljava/lang/Object;

    check-cast v1, La1/b;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lbb/g;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/SeekBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    iget-object p0, p0, Lbb/g;->h:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const-string v0, "00:00"

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public e(I)V
    .locals 1

    iget-object p0, p0, Lbb/g;->h:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    div-int/lit16 p1, p1, 0x3e8

    div-int/lit8 v0, p1, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    rem-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:%02d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public f(Z)V
    .locals 4

    iget-object v0, p0, Lbb/g;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lbb/g;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lbb/g;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_2
    return-void
.end method
