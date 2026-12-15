.class public Lia/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia/a;
.implements Lx0/w;
.implements Lokhttp3/h;
.implements Lmx/j;
.implements Lmx/q;
.implements Lcom/miui/handwritecommon/api/callback/NoteDataLoadListener;
.implements Lnx/e;
.implements Lpo/t;
.implements Lqc/b;
.implements Lrq/a;
.implements Lz40/e;
.implements Lue/b;
.implements Lcom/bumptech/glide/load/data/d;
.implements Lqo/c;
.implements Lkb/b;


# static fields
.field public static d:I


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x6

    iput v0, p0, Lia/f;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-gez p1, :cond_1

    .line 20
    sget p1, Lia/f;->d:I

    if-nez p1, :cond_1

    .line 21
    sget-object p1, Lt6/n7;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    .line 22
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p1

    const/high16 v0, 0x100000

    mul-int/2addr p1, v0

    sput p1, Lia/f;->d:I

    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "appContext"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    .line 24
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lia/f;->b:Ljava/lang/Object;

    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lia/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Lia/f;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lia/f;->b:Ljava/lang/Object;

    .line 61
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lia/f;->c:Ljava/lang/Object;

    return-void

    .line 62
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lia/f;->b:Ljava/lang/Object;

    .line 64
    new-instance p1, Ls7/f;

    invoke-direct {p1}, Ls7/f;-><init>()V

    iput-object p1, p0, Lia/f;->c:Ljava/lang/Object;

    return-void

    .line 65
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    sget-object p1, Lqi/e;->a:Lqi/e;

    iput-object p1, p0, Lia/f;->b:Ljava/lang/Object;

    return-void

    .line 67
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance p1, Lo4/b;

    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lia/f;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Lia/f;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x12 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IC)V
    .locals 0

    .line 1
    iput p1, p0, Lia/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lia/f;->a:I

    iput-object p2, p0, Lia/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lia/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    iput p2, p0, Lia/f;->a:I

    packed-switch p2, :pswitch_data_0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p2

    iput-object p2, p0, Lia/f;->c:Ljava/lang/Object;

    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1}, Lnc/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/lit8 v0, p2, 0x1

    if-nez p2, :cond_0

    .line 36
    const-string p2, "IS_STABLE_VERSION"

    invoke-static {p2}, Lmg/f;->f(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 37
    new-instance p2, Lgp/h;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Lgp/h;-><init>(II)V

    .line 38
    invoke-static {p2}, Lgp/h;->a(Lgp/h;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-static {p1}, Lnc/h;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-virtual {p2, v1, p1}, Landroid/content/pm/PackageManager;->checkSignatures(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    move v0, v2

    :cond_0
    if-eqz v0, :cond_1

    .line 42
    new-instance p1, Ltq/p;

    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    .line 44
    :cond_1
    new-instance p1, Ls7/f;

    new-instance p2, Ltn/t0;

    const/16 v0, 0x8

    .line 45
    invoke-direct {p2, v0}, Ltn/t0;-><init>(I)V

    const/4 v0, 0x2

    .line 46
    invoke-direct {p1, p2, v0}, Ls7/f;-><init>(Ljava/lang/Object;I)V

    .line 47
    new-instance p2, Ltq/h;

    invoke-direct {p2, p1}, Ltq/h;-><init>(Ltq/a;)V

    move-object p1, p2

    .line 48
    :goto_0
    iput-object p1, p0, Lia/f;->b:Ljava/lang/Object;

    return-void

    .line 49
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, -0x1

    invoke-direct {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p2, p0, Lia/f;->c:Ljava/lang/Object;

    .line 50
    new-instance p2, Lh6/j;

    const-string v0, "mlkit:natural_language"

    invoke-direct {p2, v0}, Lh6/j;-><init>(Ljava/lang/String;)V

    .line 51
    new-instance v0, Lj6/c;

    .line 52
    sget-object v1, Lj6/c;->i:Lwo/d;

    sget-object v2, Lf6/c;->b:Lf6/c;

    invoke-direct {v0, p1, v1, p2, v2}, Lj6/c;-><init>(Landroid/content/Context;Lwo/d;Lh6/j;Lf6/c;)V

    .line 53
    iput-object v0, p0, Lia/f;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/graphics/opengl/c;Lek/b2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lia/f;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lia/f;->b:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lia/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lia/f;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lia/f;->b:Ljava/lang/Object;

    const v0, 0x7f0a07fb

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/common/view/RecordingWaveView;

    iput-object p1, p0, Lia/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lia/f;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p2, p0, Lia/f;->c:Ljava/lang/Object;

    .line 28
    instance-of p2, p2, Ltz/r;

    if-eqz p2, :cond_0

    .line 29
    new-instance p2, Ltz/d;

    invoke-direct {p2, p1}, Ltz/d;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lia/f;->b:Ljava/lang/Object;

    goto :goto_0

    .line 30
    :cond_0
    new-instance p2, Ltz/j;

    invoke-direct {p2, p1}, Ltz/j;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lia/f;->b:Ljava/lang/Object;

    .line 31
    :goto_0
    new-instance p1, Lmiuix/appcompat/app/v1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmiuix/appcompat/app/v1;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ltz/q;

    invoke-interface {p0, p1}, Ltz/q;->g(Ltz/s;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lmiuix/view/k;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lia/f;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p2, p0, Lia/f;->c:Ljava/lang/Object;

    .line 13
    instance-of v0, p2, Lmiuix/view/k;

    if-eqz v0, :cond_0

    .line 14
    new-instance p1, Ltz/e0;

    check-cast p2, Lmiuix/view/k;

    invoke-direct {p1, p2, p3}, Ltz/e0;-><init>(Lmiuix/view/k;Lmiuix/view/k;)V

    iput-object p1, p0, Lia/f;->b:Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_0
    instance-of p2, p2, Ltz/r;

    if-eqz p2, :cond_1

    .line 16
    new-instance p2, Ltz/d;

    invoke-direct {p2, p1}, Ltz/d;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lia/f;->b:Ljava/lang/Object;

    goto :goto_0

    .line 17
    :cond_1
    new-instance p2, Ltz/j;

    invoke-direct {p2, p1}, Ltz/j;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lia/f;->b:Ljava/lang/Object;

    .line 18
    :goto_0
    new-instance p1, Lmiuix/appcompat/app/v1;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmiuix/appcompat/app/v1;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ltz/q;

    invoke-interface {p0, p1}, Ltz/q;->g(Ltz/s;)V

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 4

    const/4 v0, 0x3

    iput v0, p0, Lia/f;->a:I

    const/4 v0, 0x0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lia/f;->b:Ljava/lang/Object;

    .line 74
    new-instance v1, Lk1/h;

    invoke-direct {v1, p1}, Lk1/h;-><init>(Landroid/widget/EditText;)V

    iput-object v1, p0, Lia/f;->c:Ljava/lang/Object;

    .line 75
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 76
    sget-object p0, Lk1/a;->b:Lk1/a;

    if-nez p0, :cond_1

    .line 77
    sget-object p0, Lk1/a;->a:Ljava/lang/Object;

    monitor-enter p0

    .line 78
    :try_start_0
    sget-object v1, Lk1/a;->b:Lk1/a;

    if-nez v1, :cond_0

    .line 79
    new-instance v1, Lk1/a;

    .line 80
    invoke-direct {v1}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 81
    :try_start_1
    const-string v2, "android.text.DynamicLayout$ChangeWatcher"

    .line 82
    const-class v3, Lk1/a;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v2, v0, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lk1/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    :catchall_0
    :try_start_2
    sput-object v1, Lk1/a;->b:Lk1/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 84
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 85
    :cond_1
    :goto_2
    sget-object p0, Lk1/a;->b:Lk1/a;

    .line 86
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Lb4/i0;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lia/f;->a:I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Lo4/b;

    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object v0, p0, Lia/f;->b:Ljava/lang/Object;

    .line 58
    iput-object p1, p0, Lia/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, Lia/f;->a:I

    iput-object p1, p0, Lia/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 4
    iput p4, p0, Lia/f;->a:I

    iput-object p1, p0, Lia/f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lia/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs i0([Ljava/lang/String;)Lia/f;
    .locals 12

    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Lp10/m;

    new-instance v1, Lp10/i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_7

    aget-object v4, p0, v3

    sget-object v5, Lm4/a;->e:[Ljava/lang/String;

    const/16 v6, 0x22

    invoke-virtual {v1, v6}, Lp10/i;->y0(I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move v8, v2

    move v9, v8

    :goto_1
    if-ge v8, v7, :cond_5

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x80

    if-ge v10, v11, :cond_0

    aget-object v10, v5, v10

    if-nez v10, :cond_2

    goto :goto_3

    :cond_0
    const/16 v11, 0x2028

    if-ne v10, v11, :cond_1

    const-string v10, "\\u2028"

    goto :goto_2

    :cond_1
    const/16 v11, 0x2029

    if-ne v10, v11, :cond_4

    const-string v10, "\\u2029"

    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    invoke-virtual {v1, v9, v8, v4}, Lp10/i;->D0(IILjava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v10}, Lp10/i;->E0(Ljava/lang/String;)V

    add-int/lit8 v9, v8, 0x1

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    if-ge v9, v7, :cond_6

    invoke-virtual {v1, v9, v7, v4}, Lp10/i;->D0(IILjava/lang/String;)V

    :cond_6
    invoke-virtual {v1, v6}, Lp10/i;->y0(I)V

    invoke-virtual {v1}, Lp10/i;->X()B

    iget-wide v4, v1, Lp10/i;->b:J

    invoke-virtual {v1, v4, v5}, Lp10/i;->h0(J)Lp10/m;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    new-instance v1, Lia/f;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    sget-object v2, Lp10/u;->d:Lp10/t;

    invoke-virtual {v2, v0}, Lp10/t;->of([Lp10/m;)Lp10/u;

    move-result-object v0

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0, v0}, Lia/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method private final k0(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public A(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/accounts/AccountManager;

    invoke-virtual {p0, p1}, Landroid/accounts/AccountManager;->getPassword(Landroid/accounts/Account;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public F(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public H(Lo50/b;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPageSizeChanged  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "b"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lsc/b;

    iget-object p0, p0, Lsc/b;->c:Lt50/c;

    invoke-virtual {p0, p1}, Lt50/c;->l(Lo50/b;)V

    return-void
.end method

.method public M(Landroid/accounts/Account;)Ljava/lang/String;
    .locals 1

    const-string v0, "encrypted_user_id"

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/accounts/AccountManager;

    invoke-virtual {p0, p1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 1

    iget-object p1, p2, Lx0/v1;->a:Lx0/s1;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lx0/s1;->p(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p1, Lj9/q;

    invoke-interface {p1}, Lj9/q;->b()V

    sget-object p1, Lx0/u0;->a:Ljava/util/WeakHashMap;

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :cond_0
    return-object p2
.end method

.method public O(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lt4/a0;

    iget-object v1, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast v1, Lx4/r;

    iget-object v0, v0, Lt4/a0;->f:Lx4/r;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lt4/a0;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lx4/r;

    iget-object v1, v0, Lt4/a0;->a:Lt4/g;

    iget-object v1, v1, Lt4/g;->p:Lt4/k;

    if-eqz p1, :cond_0

    iget-object v2, p0, Lx4/r;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Lt4/k;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, v0, Lt4/a0;->e:Ljava/lang/Object;

    iget-object p0, v0, Lt4/a0;->b:Lt4/i;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lt4/i;->l(I)V

    return-void

    :cond_0
    move-object v1, v0

    iget-object v0, v1, Lt4/a0;->b:Lt4/i;

    move-object v2, v1

    iget-object v1, p0, Lx4/r;->a:Lr4/f;

    iget-object v3, p0, Lx4/r;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->c()I

    move-result v4

    iget-object v5, v2, Lt4/a0;->g:Lt4/d;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lt4/i;->c(Lr4/f;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;ILr4/f;)V

    :cond_1
    return-void
.end method

.method public P(I)V
    .locals 2

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-class v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Ly9/a;->doodle_color_pick_talkback:I

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lia/h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "context"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "getString(...)"

    packed-switch p1, :pswitch_data_0

    sget p1, Ly9/a;->doodle_color_pick_unknown_talkback:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    sget p1, Ly9/a;->doodle_color_pick_black_talkback:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    sget p1, Ly9/a;->doodle_color_pick_pink_talkback:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    sget p1, Ly9/a;->doodle_color_pick_purple_talkback:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    sget p1, Ly9/a;->doodle_color_pick_blue_talkback:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    sget p1, Ly9/a;->doodle_color_pick_light_blue_talkback:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    sget p1, Ly9/a;->doodle_color_pick_green_blue_talkback:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    sget p1, Ly9/a;->doodle_color_pick_green_talkback:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    sget p1, Ly9/a;->doodle_color_pick_yellow_green_talkback:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    sget p1, Ly9/a;->doodle_color_pick_yellow_talkback:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    sget p1, Ly9/a;->doodle_color_pick_orange_yellow_talkback:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    sget p1, Ly9/a;->doodle_color_pick_orange_talkback:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    sget p1, Ly9/a;->doodle_color_pick_orange_red_talkback:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_c
    sget p1, Ly9/a;->doodle_color_pick_red_talkback:I

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public Q(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lpo/f0;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lpo/f0;->a(Lpo/f0;Landroid/view/View;Z)V

    return-void
.end method

.method public S(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lpo/f0;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lpo/f0;->a(Lpo/f0;Landroid/view/View;Z)V

    return-void
.end method

.method public T(I)V
    .locals 0

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lqc/f;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqc/f;->f(I)V

    :cond_0
    return-void
.end method

.method public V(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/accounts/AccountManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public X()[Landroid/accounts/Account;
    .locals 1

    const-string v0, "com.xiaomi"

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/accounts/AccountManager;

    invoke-virtual {p0, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    return-object p0
.end method

.method public Z(Ltz/s;)V
    .locals 0

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ltz/q;

    invoke-interface {p0, p1}, Ltz/q;->g(Ltz/s;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lnx/g;

    iget-object p1, p0, Lnx/g;->h:Lmx/t;

    instance-of v0, p1, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;

    if-eqz v0, :cond_0

    check-cast p1, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;

    iget-object p0, p0, Lnx/g;->C:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p1, p0}, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;->l(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)V

    :cond_0
    return-void
.end method

.method public a0(C)V
    .locals 2

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    iget-object v0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, Li20/f;->a()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    iget-object v1, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lia/f;->b:Ljava/lang/Object;

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lia/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lug/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, v0, Lug/o;->P:Lp9/b;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b0(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    iget-object v0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, Li20/f;->a()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    iget-object v1, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iput-object v0, p0, Lia/f;->b:Ljava/lang/Object;

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    iput-object p1, p0, Lia/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public c(I)V
    .locals 2

    iget v0, p0, Lia/f;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-boolean v0, Lrc/g;->Y0:Z

    const-string v0, "onPdfError: type:"

    const-string v1, "g"

    invoke-static {p1, v0, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lqc/f;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lqc/f;->c(I)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public c0(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls/f;

    invoke-virtual {v0}, Lls/h;->l()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lls/h;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v2, Lls/j;

    invoke-virtual {v2, v1}, Lls/j;->d(Ljava/lang/String;)Lls/l;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/n1;

    invoke-virtual {v1, v3, v2, v0}, Lls/l;->a(Landroidx/lifecycle/n1;Lt6/b8;Lls/h;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lls/f;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Lia/f;->c0(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/notes/ai/utils/g;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/notes/ai/utils/g;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    sget-object v1, Lcom/miui/notes/ai/AiTextWidgetService;->d:Ljava/lang/String;

    invoke-static {v0}, Lm6/a;->d(Landroid/content/ContextWrapper;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "com.miui.notes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    iget-object v0, v0, Lcom/miui/notes/ai/AiTextWidgetService;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-static {v0}, Lcom/miui/notes/ai/utils/g;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "model_switch"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-static {v0}, Lt6/t5;->h(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/AiTextWidgetService;

    sget v0, Lu8/d;->select_text_before_using:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_1
    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/AiTextWidgetService;

    iget-object p0, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiTextWidgetServiceHelper"

    const-string v1, "startFloatWindowFromCTA "

    invoke-static {v0, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lse/i;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, p0}, Lse/i;->c(Ljava/lang/String;Lse/i;)V

    return-void

    :cond_2
    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/notes/ai/utils/g;->e(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/miui/notes/ai/utils/g;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/miui/notes/ai/internaltest/InteralTestInviteActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x30000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    sget-object v1, Lcom/miui/notes/ai/AiTextWidgetService;->d:Ljava/lang/String;

    invoke-static {v0}, Lm6/a;->d(Landroid/content/ContextWrapper;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-virtual {p0}, Lcom/miui/notes/ai/AiTextWidgetService;->e()V

    return-void

    :cond_5
    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-virtual {v0}, Lcom/miui/notes/ai/AiTextWidgetService;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/miui/ai/text/widget/AiLocalDownloadActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_6
    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/AiTextWidgetService;

    invoke-virtual {p0}, Lcom/miui/notes/ai/AiTextWidgetService;->d()V

    return-void
.end method

.method public d0()Lqi/t;
    .locals 1

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lqi/e;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lqi/t;->c:Lqi/t;

    return-object p0

    :cond_0
    new-instance p0, Landroidx/fragment/app/i0;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lqi/t;->b:Lqi/t;

    return-object p0

    :cond_2
    sget-object p0, Lqi/t;->a:Lqi/t;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public e(IIZ)V
    .locals 0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CompletableFuture;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public e0()V
    .locals 1

    iget v0, p0, Lia/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ltz/q;

    invoke-interface {p0}, Ltz/q;->f()V

    return-void

    :pswitch_0
    sget-object v0, Lqi/e;->a:Lqi/e;

    iput-object v0, p0, Lia/f;->b:Ljava/lang/Object;

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lqi/f;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lqi/f;->n(Lqi/e;)V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public f(I)V
    .locals 0

    return-void
.end method

.method public f0(Lo4/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lb4/i0;

    return-object p0
.end method

.method public g(Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "str"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast v0, Lvg/f0;

    invoke-virtual {v0, p1, p2, p3}, Lvg/f0;->g(Ljava/lang/String;ZZ)V

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lvg/f;

    if-eqz p2, :cond_0

    sget p1, Lvg/f;->n0:I

    invoke-virtual {p0}, Lvg/f;->P0()V

    invoke-static {p0}, Lvg/f;->J0(Lvg/f;)V

    :cond_0
    sget p1, Lvg/f;->n0:I

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmiuix/appcompat/app/y0;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lvg/b;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, Lvg/b;-><init>(Lvg/f;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public g0(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast v0, Lo4/b;

    iput p1, v0, Lo4/b;->a:F

    iput p2, v0, Lo4/b;->b:F

    iput-object p3, v0, Lo4/b;->f:Ljava/lang/Object;

    iput-object p4, v0, Lo4/b;->g:Ljava/lang/Object;

    iput p5, v0, Lo4/b;->c:F

    iput p6, v0, Lo4/b;->d:F

    iput p7, v0, Lo4/b;->e:F

    invoke-virtual {p0, v0}, Lia/f;->f0(Lo4/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h0()Z
    .locals 1

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-nez v0, :cond_1

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public i()V
    .locals 0

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ai/AiTextWidgetService;

    iget-object p0, p0, Lcom/miui/notes/ai/AiTextWidgetService;->b:Lse/i;

    invoke-virtual {p0}, Lse/i;->d()V

    return-void
.end method

.method public isShowing()Z
    .locals 2

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lnx/g;

    iget-object p0, p0, Lnx/g;->h:Lmx/t;

    instance-of v0, p0, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;

    iget p0, p0, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;->i:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public j(II)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public j0()V
    .locals 7

    const-string v0, "MiuixDialog"

    const-string v1, "onCreate() taskExecutor get failed IllegalAccessException "

    const-string v2, "onCreate() taskExecutor get failed NoSuchMethodException "

    const-string v3, "onCreate() taskExecutor get failed InvocationTargetException "

    :try_start_0
    const-class v4, Lv/a;

    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object v5

    const-string v6, "mDelegate"

    invoke-static {v4, v5, v6}, La00/a;->c(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    iput-object v4, p0, Lia/f;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v2

    goto :goto_4

    :cond_0
    :goto_0
    new-instance v0, Lmiuix/appcompat/app/m;

    invoke-direct {v0}, Lmiuix/appcompat/app/m;-><init>()V

    iput-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object v0

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/m;

    invoke-virtual {v0, p0}, Lv/a;->e(Lv/c;)V

    return-void

    :goto_1
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v0, Lmiuix/appcompat/app/m;

    invoke-direct {v0}, Lmiuix/appcompat/app/m;-><init>()V

    :goto_2
    iput-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object v0

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/m;

    invoke-virtual {v0, p0}, Lv/a;->e(Lv/c;)V

    goto :goto_5

    :goto_3
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, Lmiuix/appcompat/app/m;

    invoke-direct {v0}, Lmiuix/appcompat/app/m;-><init>()V

    goto :goto_2

    :goto_4
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    new-instance v0, Lmiuix/appcompat/app/m;

    invoke-direct {v0}, Lmiuix/appcompat/app/m;-><init>()V

    goto :goto_2

    :goto_5
    return-void

    :goto_6
    new-instance v1, Lmiuix/appcompat/app/m;

    invoke-direct {v1}, Lmiuix/appcompat/app/m;-><init>()V

    iput-object v1, p0, Lia/f;->c:Ljava/lang/Object;

    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object v1

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/m;

    invoke-virtual {v1, p0}, Lv/a;->e(Lv/c;)V

    throw v0
.end method

.method public k(Lmx/l;)V
    .locals 7

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lnx/g;

    iget-object v1, v0, Lnx/g;->h:Lmx/t;

    instance-of v2, v1, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;

    if-eqz v2, :cond_4

    check-cast v1, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmx/l;->j()V

    iget-object v3, p1, Lmx/l;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v3, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast v3, Lmx/h;

    if-nez v3, :cond_0

    new-instance v3, Lmx/h;

    iget-object v4, v0, Lnx/g;->b:Landroid/content/Context;

    iget v5, v0, Lnx/g;->n:I

    iget v6, v0, Lnx/g;->m:I

    invoke-direct {v3, v5, v6}, Lmx/h;-><init>(II)V

    iput-object v4, v3, Lmx/h;->a:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iput-object v4, v3, Lmx/h;->b:Landroid/view/LayoutInflater;

    iput-object v3, p0, Lia/f;->b:Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast v3, Lmx/h;

    invoke-virtual {p1, v3}, Lmx/l;->c(Lmx/r;)V

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lmx/h;

    iget-object p1, v0, Lnx/g;->h:Lmx/t;

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lmx/h;->h:Lj/g;

    if-nez v0, :cond_1

    new-instance v0, Lj/g;

    invoke-direct {v0, p0}, Lj/g;-><init>(Lmx/h;)V

    iput-object v0, p0, Lmx/h;->h:Lj/g;

    :cond_1
    iget-object v0, p0, Lmx/h;->h:Lj/g;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmx/h;->d:Lmiuix/appcompat/internal/view/menu/ExpandedMenuView;

    if-nez v0, :cond_2

    iget-object v0, p0, Lmx/h;->b:Landroid/view/LayoutInflater;

    iget v2, p0, Lmx/h;->f:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiuix/appcompat/internal/view/menu/ExpandedMenuView;

    iput-object p1, p0, Lmx/h;->d:Lmiuix/appcompat/internal/view/menu/ExpandedMenuView;

    iget-object v0, p0, Lmx/h;->h:Lj/g;

    invoke-virtual {p1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, p0, Lmx/h;->d:Lmiuix/appcompat/internal/view/menu/ExpandedMenuView;

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_2
    iget-object v2, p0, Lmx/h;->d:Lmiuix/appcompat/internal/view/menu/ExpandedMenuView;

    :cond_3
    invoke-virtual {v1, v2}, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;->setOverflowMenuView(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public l(Landroid/content/Context;Ltq/e;)Lcp/c;
    .locals 2

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ltq/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltq/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Ltq/i;-><init>(Ltq/j;Landroid/content/Context;Ljava/lang/Object;I)V

    new-instance p0, Lcp/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcp/c;-><init>(I)V

    sget-object p1, Ltq/j;->a:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lqa/r;

    const/4 v1, 0x5

    invoke-direct {p2, v1, v0, p0}, Lqa/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public l0()V
    .locals 1

    iget-object v0, p0, Lia/f;->b:Ljava/lang/Object;

    instance-of v0, v0, Lv/c;

    if-eqz v0, :cond_0

    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object v0

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lv/c;

    invoke-virtual {v0, p0}, Lv/a;->e(Lv/c;)V

    :cond_0
    return-void
.end method

.method public m(Landroid/view/View;)V
    .locals 11

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lpo/f0;

    iget-object v1, v0, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lpo/f0;->d:Lpo/u;

    if-eqz v2, :cond_4

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ln/l;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lpo/f0;->d:Lpo/u;

    invoke-virtual {v1, p1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lro/a;->setMenuSwiping(Z)V

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    if-eqz v0, :cond_3

    iget-wide v2, p0, Lcom/miui/notes/page/a2;->Z:J

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, -0x1

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Lcom/miui/notes/page/b1;->a(JIIILjava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    const-string v0, "onDel-TodoSearchResult"

    invoke-static {v0, v1}, Lqo/h;->g(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lpo/c0;->d(ILcom/miui/todo/data/bean/TodoEntity;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public m0()V
    .locals 7

    const-string v0, "MiuixDialog"

    const-string v1, "onStop() taskExecutor get failed IllegalAccessException "

    const-string v2, "onStop() taskExecutor get failed NoSuchMethodException "

    const-string v3, "onStop() taskExecutor get failed InvocationTargetException "

    :try_start_0
    const-class v4, Lv/a;

    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object v5

    const-string v6, "mDelegate"

    invoke-static {v4, v5, v6}, La00/a;->c(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lia/f;->b:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    iput-object v0, p0, Lia/f;->b:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/app/m;

    if-ne v0, v1, :cond_1

    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object v0

    iget-object v0, v0, Lv/a;->a:Lv/c;

    invoke-virtual {v0}, Lv/c;->b()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object v0

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/m;

    invoke-virtual {v0, p0}, Lv/a;->e(Lv/c;)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v2

    goto :goto_3

    :goto_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/m;

    if-nez v0, :cond_2

    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object v0

    iget-object v0, v0, Lv/a;->a:Lv/c;

    invoke-virtual {v0}, Lv/c;->b()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object v0

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/m;

    invoke-virtual {v0, p0}, Lv/a;->e(Lv/c;)V

    goto :goto_4

    :goto_2
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/m;

    if-nez v0, :cond_2

    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object v0

    iget-object v0, v0, Lv/a;->a:Lv/c;

    invoke-virtual {v0}, Lv/c;->b()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :goto_3
    :try_start_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/m;

    if-nez v0, :cond_2

    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object v0

    iget-object v0, v0, Lv/a;->a:Lv/c;

    invoke-virtual {v0}, Lv/c;->b()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_4
    return-void

    :goto_5
    iget-object v1, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/app/m;

    if-nez v1, :cond_4

    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object v1

    iget-object v1, v1, Lv/a;->a:Lv/c;

    invoke-virtual {v1}, Lv/c;->b()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, Lv/a;->d()Lv/a;

    move-result-object v1

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/m;

    invoke-virtual {v1, p0}, Lv/a;->e(Lv/c;)V

    :cond_5
    throw v0
.end method

.method public n(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/accounts/AccountManager;

    invoke-virtual {p0, p1, p2, p3}, Landroid/accounts/AccountManager;->setAuthToken(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public n0(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Removed the wrong lock, expected to remove: "

    const-string v1, "Cannot release a lock that is not held, safeKey: "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, Ln5/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lv4/b;

    iget v3, v2, Lv4/b;->b:I

    const/4 v4, 0x1

    if-lt v3, v4, :cond_3

    sub-int/2addr v3, v4

    iput v3, v2, Lv4/b;->b:I

    if-nez v3, :cond_2

    iget-object v1, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv4/b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p1, Ls7/f;

    iget-object v0, p1, Ls7/f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p1, Ls7/f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_0

    iget-object p1, p1, Ls7/f;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    :cond_1
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but actually removed: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", safeKey: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, v2, Lv4/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_3
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", interestedThreads: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v2, Lv4/b;->b:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public o(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lt4/a0;

    iget-object v1, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast v1, Lx4/r;

    iget-object v0, v0, Lt4/a0;->f:Lx4/r;

    if-eqz v0, :cond_0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lt4/a0;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lx4/r;

    iget-object v1, v0, Lt4/a0;->b:Lt4/i;

    iget-object v0, v0, Lt4/a0;->g:Lt4/d;

    iget-object p0, p0, Lx4/r;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/e;->c()I

    move-result v2

    invoke-virtual {v1, v0, p1, p0, v2}, Lt4/i;->a(Lr4/f;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;I)V

    :cond_0
    return-void
.end method

.method public o0(Ltz/s;)V
    .locals 0

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ltz/q;

    invoke-interface {p0, p1}, Ltz/q;->a(Ltz/s;)V

    return-void
.end method

.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lug/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, v0, Lug/o;->P:Lp9/b;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lpo/f0;

    iget-object v0, p0, Lpo/f0;->a:Lcom/miui/todo/view/TodoRecyclerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lpo/f0;->d:Lpo/u;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p1

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lpo/f0;->d:Lpo/u;

    invoke-virtual {v0, p1}, Lho/h;->e(I)Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, p0, Lpo/f0;->f:Z

    if-nez v1, :cond_3

    invoke-virtual {p0, p1, v0}, Lpo/f0;->b(ILcom/miui/todo/data/bean/TodoEntity;)V

    :cond_3
    iget-object p0, p0, Lpo/f0;->g:Ln/l;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Ln/l;->F(Lcom/miui/todo/data/bean/TodoEntity;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onCloseMenu(Lmx/l;Z)V
    .locals 4

    invoke-virtual {p1}, Lmx/l;->l()Lmx/l;

    move-result-object v0

    iget-object v1, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    const/4 v2, 0x6

    if-eq v0, p1, :cond_0

    iget-object v0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->k:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmx/l;->l()Lmx/l;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_0
    if-eqz p2, :cond_5

    iget-object p2, v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->k:Landroid/view/Window$Callback;

    if-eqz p2, :cond_1

    invoke-interface {p2, v2, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    iget-object p1, v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->c0:Lmx/m;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object v0, p1, Lmx/m;->b:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object p2, p1, Lmx/m;->b:Lmiuix/appcompat/app/q;

    :cond_2
    iput-object p2, v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->c0:Lmx/m;

    iput-object p2, v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->b0:Lpx/a;

    :cond_3
    iget-object p1, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p1, Lmx/m;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lmx/m;->b:Lmiuix/appcompat/app/q;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiuix/appcompat/app/q;->dismiss()V

    iput-object p2, p1, Lmx/m;->b:Lmiuix/appcompat/app/q;

    :cond_4
    iput-object p2, p0, Lia/f;->b:Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public onFailure(Lokhttp3/g;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ll10/g;

    const/4 p1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p2, p1, v0}, Ll10/g;->d(Ll10/g;Ljava/lang/Exception;Lokhttp3/i1;I)V

    return-void
.end method

.method public onLoadComplete(Z)V
    .locals 2

    sget-object v0, Lsf/e;->a:Le9/d;

    const-string v0, "init onLoadComplete = "

    const-string v1, "PhoneHandWriteFragment"

    invoke-static {v0, v1, p1}, Lh50/a;->s(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lmm/l;

    iget-object p0, p0, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    sget p1, Lmm/l;->y:I

    invoke-interface {p0, p1}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->setBackgroundIndex(I)V

    return-void
.end method

.method public onLongClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onMenuItemSelected(Lmx/l;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->k:Landroid/view/Window$Callback;

    if-eqz p0, :cond_0

    const/4 p1, 0x6

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onOpenSubMenu(Lmx/l;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1, p0}, Lmx/l;->t(Lmx/j;)V

    new-instance v0, Lmx/m;

    invoke-direct {v0, p1}, Lmx/m;-><init>(Lmx/l;)V

    iput-object v0, p0, Lia/f;->b:Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lmx/m;->a(Landroid/os/IBinder;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onResponse(Lokhttp3/g;Lokhttp3/i1;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v0, "call"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lokhttp3/i1;->m:Lb10/l;

    const/4 v4, 0x0

    const/4 v7, 0x1

    :try_start_0
    iget-object v0, v1, Lia/f;->b:Ljava/lang/Object;

    check-cast v0, Ll10/g;

    invoke-virtual {v0, v2, v3}, Ll10/g;->b(Lokhttp3/i1;Lb10/l;)V

    iget-object v0, v3, Lb10/l;->c:Ljava/lang/Object;

    check-cast v0, Lb10/t;

    iget-boolean v8, v0, Lb10/t;->k:Z

    if-nez v8, :cond_7

    iput-boolean v7, v0, Lb10/t;->k:Z

    iget-object v0, v0, Lb10/t;->f:Lb10/s;

    invoke-virtual {v0}, Lp10/f;->j()Z

    iget-object v0, v3, Lb10/l;->f:Ljava/lang/Object;

    check-cast v0, Lc10/f;

    invoke-interface {v0}, Lc10/f;->h()Lc10/e;

    move-result-object v0

    const-string v8, "null cannot be cast to non-null type okhttp3.internal.connection.RealConnection"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lb10/y;

    iget-object v8, v0, Lb10/y;->f:Ljava/net/Socket;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v0}, Lb10/y;->e()V

    new-instance v8, Lb10/x;

    iget-object v9, v0, Lb10/y;->i:Lp10/y;

    iget-object v11, v0, Lb10/y;->j:Lp10/x;

    invoke-direct {v8, v3, v9, v11}, Lb10/x;-><init>(Lb10/l;Lp10/y;Lp10/x;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    sget-object v0, Ll10/i;->g:Ll10/h;

    iget-object v3, v2, Lokhttp3/i1;->f:Lokhttp3/h0;

    invoke-virtual {v0, v3}, Ll10/h;->parse(Lokhttp3/h0;)Ll10/i;

    move-result-object v0

    iget-object v3, v1, Lia/f;->b:Ljava/lang/Object;

    check-cast v3, Ll10/g;

    iput-object v0, v3, Ll10/g;->d:Ll10/i;

    iget-boolean v3, v0, Ll10/i;->f:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Ll10/i;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Ll10/i;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    new-instance v3, Llv/e;

    const/16 v10, 0xf

    const/16 v12, 0x8

    invoke-direct {v3, v12, v10, v7}, Llv/b;-><init>(III)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v12, v0, :cond_2

    iget v3, v3, Llv/b;->b:I

    if-gt v0, v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, v1, Lia/f;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ll10/g;

    monitor-enter v3

    :try_start_1
    iget-object v0, v3, Ll10/g;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const-string v0, "unexpected Sec-WebSocket-Extensions in response header"

    const/16 v7, 0x3f2

    invoke-virtual {v3, v7, v0}, Ll10/g;->c(ILjava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Ly00/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " WebSocket "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lia/f;->c:Ljava/lang/Object;

    check-cast v3, Lokhttp3/a1;

    iget-object v3, v3, Lokhttp3/a1;->a:Lokhttp3/k0;

    invoke-virtual {v3}, Lokhttp3/k0;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lia/f;->b:Ljava/lang/Object;

    check-cast v3, Ll10/g;

    const-string v7, " ping"

    const-string v10, "name"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v3, Ll10/g;->d:Ll10/i;

    invoke-static {v10}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_2
    iput-object v0, v3, Ll10/g;->m:Ljava/lang/String;

    iput-object v8, v3, Ll10/g;->n:Lb10/x;

    new-instance v8, Ll10/l;

    iget-object v12, v3, Ll10/g;->b:Ljava/util/Random;

    iget-boolean v13, v10, Ll10/i;->a:Z

    iget-boolean v14, v10, Ll10/i;->c:Z

    const-wide/16 v17, 0x0

    iget-wide v5, v3, Ll10/g;->e:J

    move-wide v15, v5

    move-object v5, v10

    move-object v10, v8

    invoke-direct/range {v10 .. v16}, Ll10/l;-><init>(Lp10/x;Ljava/util/Random;ZZJ)V

    iput-object v10, v3, Ll10/g;->k:Ll10/l;

    new-instance v6, Lb10/a0;

    invoke-direct {v6, v3}, Lb10/a0;-><init>(Ll10/g;)V

    iput-object v6, v3, Ll10/g;->i:Lb10/a0;

    iget-wide v10, v3, Ll10/g;->c:J

    cmp-long v6, v10, v17

    if-eqz v6, :cond_4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v10, v11}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    iget-object v6, v3, Ll10/g;->l:La10/c;

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ll10/c;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v10, v11, v8}, Ll10/c;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "name"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, La10/b;

    invoke-direct {v8, v7, v0}, La10/b;-><init>(Lgv/a;Ljava/lang/String;)V

    invoke-virtual {v6, v8, v10, v11}, La10/c;->d(La10/a;J)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_4
    :goto_2
    iget-object v0, v3, Ll10/g;->p:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ll10/g;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    monitor-exit v3

    new-instance v0, Ll10/k;

    iget-boolean v6, v5, Ll10/i;->a:Z

    iget-boolean v5, v5, Ll10/i;->e:Z

    invoke-direct {v0, v9, v3, v6, v5}, Ll10/k;-><init>(Lp10/y;Ll10/j;ZZ)V

    iput-object v0, v3, Ll10/g;->j:Ll10/k;

    iget-object v0, v1, Lia/f;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll10/g;

    :try_start_3
    iget-object v0, v1, Ll10/g;->a:Lt6/w;

    invoke-virtual {v0, v1, v2}, Lt6/w;->onOpen(Lokhttp3/s1;Lokhttp3/i1;)V

    :goto_3
    iget v0, v1, Ll10/g;->s:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_6

    iget-object v0, v1, Ll10/g;->j:Ll10/k;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll10/k;->e()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ll10/g;->e()V

    return-void

    :goto_4
    const/4 v2, 0x6

    :try_start_4
    invoke-static {v1, v0, v4, v2}, Ll10/g;->d(Ll10/g;Ljava/lang/Exception;Lokhttp3/i1;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v1}, Ll10/g;->e()V

    goto :goto_8

    :goto_5
    invoke-virtual {v1}, Ll10/g;->e()V

    throw v0

    :goto_6
    monitor-exit v3

    throw v0

    :cond_7
    const-wide/16 v17, 0x0

    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "Check failed."

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    const-wide/16 v17, 0x0

    :goto_7
    iget-object v1, v1, Lia/f;->b:Ljava/lang/Object;

    check-cast v1, Ll10/g;

    const/4 v5, 0x4

    invoke-static {v1, v0, v2, v5}, Ll10/g;->d(Ll10/g;Ljava/lang/Exception;Lokhttp3/i1;I)V

    invoke-static {v2}, Ly00/c;->b(Ljava/io/Closeable;)V

    if-eqz v3, :cond_8

    move-wide/from16 v1, v17

    invoke-static {v3, v1, v2, v4, v7}, Lb10/l;->c(Lb10/l;JLjava/io/IOException;I)Ljava/io/IOException;

    :cond_8
    :goto_8
    return-void
.end method

.method public onStartLoad()V
    .locals 5

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lmm/l;

    iget-object v1, v0, Lmm/l;->d:Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lmh/j;

    iget-object p0, p0, Lmh/j;->i:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const v3, 0x7f060e9c

    const v4, 0x7f060129

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->getActivity()Landroidx/fragment/app/r0;

    invoke-static {}, Lj9/s;->E()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_0
    const-string v0, "black"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "white"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "dot"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-interface {v1, v3}, Lcom/miui/handwritecommon/api/singlepage/ISinglePageHandView;->showLoading(I)V

    return-void
.end method

.method public p(Landroid/content/Context;Ljava/lang/String;)Lcp/c;
    .locals 2

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ltq/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltq/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Ltq/i;-><init>(Ltq/j;Landroid/content/Context;Ljava/lang/Object;I)V

    new-instance p0, Lcp/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcp/c;-><init>(I)V

    sget-object p1, Ltq/j;->a:Ljava/util/concurrent/ExecutorService;

    new-instance p2, Lqa/r;

    const/4 v1, 0x5

    invoke-direct {p2, v1, v0, p0}, Lqa/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method

.method public p0()V
    .locals 4

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Li20/f;->a:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/16 v3, 0x2000

    if-gt v2, v3, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    sget-object v2, Li20/f;->e:Lim/b0;

    invoke-virtual {v2, v0}, Lim/b0;->H(Ljava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lia/f;->c:Ljava/lang/Object;

    :cond_1
    iput-object v1, p0, Lia/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public q()Z
    .locals 2

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Lnx/g;

    iget-object v0, p0, Lnx/g;->h:Lmx/t;

    instance-of v1, v0, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;

    iget-object p0, p0, Lnx/g;->C:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v0, p0}, Lmiuix/appcompat/internal/view/menu/action/PhoneActionMenuView;->m(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public q0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lia/f;->b:Ljava/lang/Object;

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-static {v0}, Li20/f;->k(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public t(Lp9/b;)V
    .locals 1

    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Lug/o;

    iput-object p1, v0, Lug/o;->P:Lp9/b;

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lia/f;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public v(Lcom/miui/todo/data/bean/TodoEntity;II)Lat/b;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public x(Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast p0, Landroid/accounts/AccountManager;

    invoke-virtual {p0, p1, p2}, Landroid/accounts/AccountManager;->setPassword(Landroid/accounts/Account;Ljava/lang/String;)V

    return-void
.end method

.method public y(Ljava/util/List;)V
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lia/f;->c:Ljava/lang/Object;

    check-cast v1, Lrc/g;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, v1, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v3, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->width:I

    iput v3, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->width:I

    iget-object v2, v1, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget v3, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->height:I

    iput v3, v2, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->height:I

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iput-boolean v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isFixSize:Z

    iget-object v4, v1, Lrc/a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Luc/e;->d(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    iput v4, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->fixWidth:F

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lrc/g;->R:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    :goto_1
    iget-object v3, v1, Lrc/g;->R:Ljava/util/ArrayList;

    if-ltz v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-boolean v5, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isContentEmpty:Z

    if-eqz v5, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Lrc/g;->g0()V

    :goto_2
    move v2, v0

    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_8

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    invoke-virtual {v5, v2}, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->setPageIndex(I)V

    iget-object v6, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    if-nez v6, :cond_7

    iget-object v6, v1, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v6, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, v1, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v6, v6, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->path:Ljava/lang/String;

    const-string v7, "dirPath"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "$"

    const-string v9, "page_$.mpf"

    invoke-static {v9, v8, v7}, Lov/e0;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    goto :goto_4

    :cond_4
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {v8, v7}, Landroidx/fragment/app/c1;->e(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    :goto_4
    iput-object v9, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->filePath:Ljava/lang/String;

    :cond_7
    iput-boolean v4, v5, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->isModified:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v1}, Lrc/g;->S()V

    iget v2, v1, Lrc/a;->o:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v2, v5, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v1, Lrc/a;->o:I

    :cond_9
    invoke-virtual {v1}, Lrc/g;->u()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v1, Lrc/g;->M0:Laq/f;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    iget-object v5, v5, Lt20/c;->B:Le30/b;

    iget-object v5, v5, Le30/b;->b:Lh30/d;

    if-eqz v5, :cond_c

    invoke-virtual {v1}, Lrc/g;->r()V

    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object v5

    check-cast v5, Lt20/c;

    iget-object v5, v5, Lt20/c;->B:Le30/b;

    iget-object v5, v5, Le30/b;->b:Lh30/d;

    iget-object v5, v5, Lh30/d;->H:Ln30/s0;

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lcom/android/noteasr/file/a;

    const/16 v8, 0x16

    invoke-direct {v7, v8}, Lcom/android/noteasr/file/a;-><init>(I)V

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v6

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-virtual {v5, v6}, Ln30/s0;->j(Ljava/util/List;)V

    invoke-virtual {v2}, Laq/f;->s()Lt20/b;

    move-result-object v2

    check-cast v2, Lt20/c;

    iget-object v2, v2, Lt20/c;->B:Le30/b;

    iget-object v2, v2, Le30/b;->b:Lh30/d;

    iget-object v2, v2, Lh30/d;->H:Ln30/s0;

    iput-boolean v4, v2, Ln30/s0;->r:Z

    iput-boolean v0, v1, Lrc/a;->m:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;

    iget-object v5, v3, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageItemData;->pdfId:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v1, v0}, Lrc/g;->c0(Ljava/util/ArrayList;)V

    :cond_c
    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lqc/f;

    if-eqz p0, :cond_d

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v4

    iget-object v0, v1, Lrc/a;->g:Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;

    iget-object v0, v0, Lcom/miui/libhandwritingpage/newbean/beanPageInfo/PageBean;->pdfPath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v4

    iget-object v2, v1, Lrc/a;->h:Ljava/lang/String;

    invoke-interface {p0, v2, p1, v0}, Lqc/f;->g(Ljava/lang/String;ZZ)V

    :cond_d
    iget-object p0, v1, Lrc/a;->r:Lac/j;

    if-eqz p0, :cond_e

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lac/j;->C(I)V

    :cond_e
    return-void
.end method

.method public z(I)V
    .locals 2

    iget-object p0, p0, Lia/f;->b:Ljava/lang/Object;

    check-cast p0, Lia/h;

    iget-object v0, p0, Lia/h;->f:Lia/d;

    invoke-virtual {p0, p1}, Lia/h;->a(I)[I

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lia/d;->d:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lia/d;->j([I)V

    const/4 p1, 0x0

    aget p0, p0, p1

    const/high16 v1, -0x1000000

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    :goto_0
    invoke-virtual {v0, p1}, Lia/d;->h(I)V

    return-void
.end method
