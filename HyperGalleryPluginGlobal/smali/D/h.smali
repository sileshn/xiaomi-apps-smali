.class public final LD/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/i;
.implements LD0/n;
.implements Landroidx/emoji2/text/p;
.implements Landroidx/preference/o;
.implements LO/w;
.implements Landroidx/appcompat/view/b;
.implements Li0/f;
.implements Lr0/i;
.implements Lcom/bumptech/glide/load/data/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LD/h;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, LD/h;->b:Ljava/lang/Object;

    .line 5
    new-instance p1, Lq/f;

    const/4 v0, 0x0

    .line 6
    invoke-direct {p1, v0}, Lq/k;-><init>(I)V

    .line 7
    iput-object p1, p0, LD/h;->c:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p1, LQ0/k;

    const-wide/16 v0, 0x3e8

    invoke-direct {p1, v0, v1}, LQ0/k;-><init>(J)V

    iput-object p1, p0, LD/h;->b:Ljava/lang/Object;

    .line 10
    new-instance p1, Lf0/d;

    const/16 v0, 0x10

    .line 11
    invoke-direct {p1, v0}, Lf0/d;-><init>(I)V

    const/16 v0, 0xa

    .line 12
    invoke-static {v0, p1}, LR0/c;->a(ILR0/a;)LD0/u;

    move-result-object p1

    iput-object p1, p0, LD/h;->c:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LD/h;->b:Ljava/lang/Object;

    .line 15
    new-instance p1, LH0/a;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LH0/a;-><init>(I)V

    iput-object p1, p0, LD/h;->c:Ljava/lang/Object;

    return-void

    .line 16
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, Lx0/c;

    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, v0}, Lx0/c;-><init>(Lx0/h;)V

    .line 19
    iput-object p1, p0, LD/h;->b:Ljava/lang/Object;

    .line 20
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LD/h;->c:Ljava/lang/Object;

    return-void

    .line 21
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LD/h;->b:Ljava/lang/Object;

    .line 23
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LD/h;->c:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LD/h;->b:Ljava/lang/Object;

    .line 26
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LD/h;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_4
        0xc -> :sswitch_3
        0x17 -> :sswitch_2
        0x18 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LD/h;->a:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, LD/h;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 42
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LD/h;->c:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LD/h;->a:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, LD/h;->b:Ljava/lang/Object;

    .line 45
    new-array p1, v0, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LD/h;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LQ/d;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LD/h;->a:I

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, LD/h;->c:Ljava/lang/Object;

    .line 63
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LD/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 4

    const/16 v0, 0x9

    iput v0, p0, LD/h;->a:I

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, LD/h;->b:Ljava/lang/Object;

    .line 48
    new-instance v1, LW/j;

    invoke-direct {v1, p1}, LW/j;-><init>(Landroid/widget/EditText;)V

    iput-object v1, p0, LD/h;->c:Ljava/lang/Object;

    .line 49
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 50
    sget-object p0, LW/b;->b:LW/b;

    if-nez p0, :cond_1

    .line 51
    sget-object p0, LW/b;->a:Ljava/lang/Object;

    monitor-enter p0

    .line 52
    :try_start_0
    sget-object v1, LW/b;->b:LW/b;

    if-nez v1, :cond_0

    .line 53
    new-instance v1, LW/b;

    .line 54
    invoke-direct {v1}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :try_start_1
    const-string v2, "android.text.DynamicLayout$ChangeWatcher"

    .line 56
    const-class v3, LW/b;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v2, v0, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, LW/b;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :catchall_0
    :try_start_2
    sput-object v1, LW/b;->b:LW/b;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 59
    :cond_1
    :goto_2
    sget-object p0, LW/b;->b:LW/b;

    .line 60
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager/widget/OriginalViewPager;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LD/h;->a:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/h;->c:Ljava/lang/Object;

    .line 67
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LD/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LD/h;->a:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/h;->c:Ljava/lang/Object;

    .line 65
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, LD/h;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p2, p0, LD/h;->a:I

    iput-object p1, p0, LD/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LD/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, LD/h;->a:I

    iput-object p1, p0, LD/h;->c:Ljava/lang/Object;

    iput-object p2, p0, LD/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LD/h;->a:I

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, LD/h;->b:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, LD/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x3

    iput v0, p0, LD/h;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 36
    new-array v1, v0, [I

    iput-object v1, p0, LD/h;->b:Ljava/lang/Object;

    .line 37
    new-array v1, v0, [F

    iput-object v1, p0, LD/h;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 38
    iget-object v2, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 39
    iget-object v2, p0, LD/h;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lr0/b;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LD/h;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LD/h;->b:Ljava/lang/Object;

    .line 33
    iput-object p1, p0, LD/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt/e;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LD/h;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public static l(LD/h;Lr0/j;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lr0/j;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string/jumbo v2, "waiting-for-response"

    invoke-virtual {p1, v2}, Lr0/j;->addMarker(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LD/h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p1, Lr0/r;->a:Z

    if-eqz p1, :cond_1

    const-string p1, "Request for cacheKey=%s is in flight, putting on hold."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lr0/r;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_2
    :try_start_1
    iget-object v1, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lr0/j;->setNetworkRequestCompleteListener(Lr0/i;)V

    sget-boolean p1, Lr0/r;->a:Z

    if-eqz p1, :cond_3

    const-string p1, "new request, sending to network %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lr0/r;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public static q(II)I
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v1, p0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-ne v2, p1, :cond_0

    add-int/lit8 v3, v3, 0x1

    move v2, v0

    goto :goto_1

    :cond_0
    if-le v2, p1, :cond_1

    add-int/lit8 v3, v3, 0x1

    move v2, v4

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v2, v4

    if-le v2, p1, :cond_3

    add-int/2addr v3, v4

    :cond_3
    return v3
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/c;)V
    .locals 3

    iget-object v0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/view/g;

    invoke-virtual {v0, p1}, Landroidx/appcompat/view/g;->a(Landroidx/appcompat/view/c;)V

    iget-object p1, p0, LD/h;->c:Ljava/lang/Object;

    check-cast p1, Li/G;

    iget-object v0, p1, Li/G;->u:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Li/G;->j:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Li/G;->v:Li/v;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Li/G;->w:LO/X;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LO/X;->b()V

    :cond_1
    iget-object v0, p1, Li/G;->t:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, LO/T;->b(Landroid/view/View;)LO/X;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LO/X;->a(F)V

    iput-object v0, p1, Li/G;->w:LO/X;

    new-instance v1, Li/x;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Li/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LO/X;->d(LO/Y;)V

    :cond_2
    iget-object p0, p1, Li/G;->l:Ljava/lang/Object;

    iget-object v0, p1, Li/G;->s:Landroidx/appcompat/view/c;

    invoke-interface {p0, v0}, Li/q;->onSupportActionModeFinished(Landroidx/appcompat/view/c;)V

    const/4 p0, 0x0

    iput-object p0, p1, Li/G;->s:Landroidx/appcompat/view/c;

    iget-object p0, p1, Li/G;->y:Landroid/view/ViewGroup;

    sget-object v0, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, LO/J;->b(Landroid/view/View;)V

    invoke-virtual {p1}, Li/G;->F()V

    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LD/h;->c:Ljava/lang/Object;

    check-cast v0, Lw0/z;

    iget-object p0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast p0, LA0/s;

    iget-object v1, v0, Lw0/z;->f:LA0/s;

    if-eqz v1, :cond_0

    if-ne v1, p0, :cond_0

    iget-object v1, v0, Lw0/z;->g:Lw0/c;

    iget-object p0, p0, LA0/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {p0}, Lcom/bumptech/glide/load/data/e;->d()Lcom/bumptech/glide/load/DataSource;

    move-result-object v2

    iget-object v0, v0, Lw0/z;->b:Lcom/bumptech/glide/load/engine/b;

    invoke-virtual {v0, v1, p1, p0, v2}, Lcom/bumptech/glide/load/engine/b;->a(Lu0/d;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;)V

    :cond_0
    return-void
.end method

.method public c(Lu0/g;)Lcom/bumptech/glide/load/EncodeStrategy;
    .locals 0

    sget-object p0, Lcom/bumptech/glide/load/EncodeStrategy;->TRANSFORMED:Lcom/bumptech/glide/load/EncodeStrategy;

    return-object p0
.end method

.method public d(Landroidx/appcompat/view/c;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, LD/h;->c:Ljava/lang/Object;

    check-cast v0, Li/G;

    iget-object v0, v0, Li/G;->y:Landroid/view/ViewGroup;

    sget-object v1, LO/T;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, LO/J;->b(Landroid/view/View;)V

    iget-object p0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/view/g;

    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/view/g;->d(Landroidx/appcompat/view/c;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public e(Ljava/lang/CharSequence;IILandroidx/emoji2/text/C;)Z
    .locals 3

    iget v0, p4, Landroidx/emoji2/text/C;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/emoji2/text/E;

    if-nez v0, :cond_2

    new-instance v0, Landroidx/emoji2/text/E;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Landroidx/emoji2/text/E;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, LD/h;->b:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, LD/h;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/emoji2/text/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/emoji2/text/D;

    invoke-direct {p1, p4}, Landroidx/emoji2/text/t;-><init>(Landroidx/emoji2/text/C;)V

    iget-object p0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/emoji2/text/E;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/emoji2/text/E;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public f(Landroidx/appcompat/view/c;Landroidx/appcompat/view/menu/o;)Z
    .locals 0

    iget-object p0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/view/g;

    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/view/g;->f(Landroidx/appcompat/view/c;Landroidx/appcompat/view/menu/o;)Z

    move-result p0

    return p0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LD/h;->c:Ljava/lang/Object;

    check-cast v0, Lw0/z;

    iget-object p0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast p0, LA0/s;

    iget-object v1, v0, Lw0/z;->f:LA0/s;

    if-eqz v1, :cond_1

    if-ne v1, p0, :cond_1

    iget-object v1, v0, Lw0/z;->a:Lw0/f;

    iget-object v1, v1, Lw0/f;->p:Lw0/i;

    if-eqz p1, :cond_0

    iget-object v2, p0, LA0/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->d()Lcom/bumptech/glide/load/DataSource;

    move-result-object v2

    invoke-virtual {v1, v2}, Lw0/i;->a(Lcom/bumptech/glide/load/DataSource;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, v0, Lw0/z;->e:Ljava/lang/Object;

    iget-object p0, v0, Lw0/z;->b:Lcom/bumptech/glide/load/engine/b;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/engine/b;->l()V

    return-void

    :cond_0
    iget-object v1, p0, LA0/s;->a:Lu0/d;

    iget-object v3, p0, LA0/s;->c:Lcom/bumptech/glide/load/data/e;

    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->d()Lcom/bumptech/glide/load/DataSource;

    move-result-object v4

    iget-object v5, v0, Lw0/z;->g:Lw0/c;

    iget-object v0, v0, Lw0/z;->b:Lcom/bumptech/glide/load/engine/b;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/b;->b(Lu0/d;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;Lu0/d;)V

    :cond_1
    return-void
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/emoji2/text/E;

    return-object p0
.end method

.method public h(Ljava/lang/Object;Ljava/io/File;Lu0/g;)Z
    .locals 2

    check-cast p1, Lw0/v;

    new-instance v0, LD0/c;

    invoke-interface {p1}, Lw0/v;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v1, Lx0/a;

    invoke-direct {v0, p1, v1}, LD0/c;-><init>(Landroid/graphics/Bitmap;Lx0/a;)V

    iget-object p0, p0, LD/h;->c:Ljava/lang/Object;

    check-cast p0, LD0/b;

    invoke-virtual {p0, v0, p2, p3}, LD0/b;->h(Ljava/lang/Object;Ljava/io/File;Lu0/g;)Z

    move-result p0

    return p0
.end method

.method public i(Landroid/graphics/Bitmap;Lx0/a;)V
    .locals 0

    iget-object p0, p0, LD/h;->c:Ljava/lang/Object;

    check-cast p0, LQ0/f;

    iget-object p0, p0, LQ0/f;->b:Ljava/io/IOException;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p2, p1}, Lx0/a;->c(Landroid/graphics/Bitmap;)V

    :cond_0
    throw p0

    :cond_1
    return-void
.end method

.method public j()V
    .locals 1

    iget-object p0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/resource/bitmap/a;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->a:[B

    array-length v0, v0

    iput v0, p0, Lcom/bumptech/glide/load/resource/bitmap/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public k(Landroidx/appcompat/view/c;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/view/g;

    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/view/g;->k(Landroidx/appcompat/view/c;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public m(Lx0/h;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LD/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/c;

    if-nez v1, :cond_0

    new-instance v1, Lx0/c;

    invoke-direct {v1, p1}, Lx0/c;-><init>(Lx0/h;)V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lx0/h;->a()V

    :goto_0
    iget-object p1, v1, Lx0/c;->d:Lx0/c;

    iget-object v0, v1, Lx0/c;->c:Lx0/c;

    iput-object v0, p1, Lx0/c;->c:Lx0/c;

    iget-object v0, v1, Lx0/c;->c:Lx0/c;

    iput-object p1, v0, Lx0/c;->d:Lx0/c;

    iget-object p0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast p0, Lx0/c;

    iput-object p0, v1, Lx0/c;->d:Lx0/c;

    iget-object p0, p0, Lx0/c;->c:Lx0/c;

    iput-object p0, v1, Lx0/c;->c:Lx0/c;

    iput-object v1, p0, Lx0/c;->d:Lx0/c;

    iget-object p0, v1, Lx0/c;->d:Lx0/c;

    iput-object v1, p0, Lx0/c;->c:Lx0/c;

    iget-object p0, v1, Lx0/c;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-lez p0, :cond_2

    iget-object p1, v1, Lx0/c;->b:Ljava/util/ArrayList;

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public declared-synchronized n(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LD/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LD/h;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized o(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;
    .locals 8

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, LD/h;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL0/c;

    iget-object v7, v6, LL0/c;->a:Ljava/lang/Class;

    invoke-virtual {v7, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v6, LL0/c;->b:Ljava/lang/Class;

    invoke-virtual {p2, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    if-eqz v7, :cond_2

    iget-object v7, v6, LL0/c;->b:Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v6, v6, LL0/c;->b:Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_4
    monitor-exit p0

    return-object v0

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public onApplyWindowInsets(Landroid/view/View;LO/o0;)LO/o0;
    .locals 5

    iget v0, p0, LD/h;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LO/T;->f(Landroid/view/View;LO/o0;)LO/o0;

    move-result-object p1

    iget-object p2, p1, LO/o0;->a:LO/l0;

    invoke-virtual {p2}, LO/l0;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, LO/o0;->b()I

    move-result p2

    iget-object v0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iput p2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, LO/o0;->d()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, LO/o0;->c()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, LO/o0;->a()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, LD/h;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, LO/T;->c(Landroid/view/View;LO/o0;)LO/o0;

    move-result-object v2

    invoke-virtual {v2}, LO/o0;->b()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, LO/o0;->d()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, LO/o0;->c()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, LO/o0;->a()I

    move-result v2

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget p0, v0, Landroid/graphics/Rect;->left:I

    iget p2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v2, LO/d0;

    invoke-direct {v2, p1}, LO/d0;-><init>(LO/o0;)V

    invoke-static {p0, p2, v1, v0}, LG/c;->c(IIII)LG/c;

    move-result-object p0

    invoke-virtual {v2, p0}, LO/b0;->e(LG/c;)V

    invoke-virtual {v2}, LO/b0;->b()LO/o0;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_0
    invoke-static {p1, p2}, LO/T;->f(Landroid/view/View;LO/o0;)LO/o0;

    move-result-object p1

    iget-object p2, p1, LO/o0;->a:LO/l0;

    invoke-virtual {p2}, LO/l0;->l()Z

    move-result p2

    if-eqz p2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, LO/o0;->b()I

    move-result p2

    iget-object v0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iput p2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, LO/o0;->d()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, LO/o0;->c()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, LO/o0;->a()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p0, p0, LD/h;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager/widget/OriginalViewPager;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p2, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, p1}, LO/T;->c(Landroid/view/View;LO/o0;)LO/o0;

    move-result-object v2

    invoke-virtual {v2}, LO/o0;->b()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v2}, LO/o0;->d()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2}, LO/o0;->c()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2}, LO/o0;->a()I

    move-result v2

    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget p0, v0, Landroid/graphics/Rect;->left:I

    iget p2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    new-instance v2, LO/d0;

    invoke-direct {v2, p1}, LO/d0;-><init>(LO/o0;)V

    invoke-static {p0, p2, v1, v0}, LG/c;->c(IIII)LG/c;

    move-result-object p0

    invoke-virtual {v2, p0}, LO/b0;->e(LG/c;)V

    invoke-virtual {v2}, LO/b0;->b()LO/o0;

    move-result-object p1

    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public p(Lu0/d;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v0, LQ0/k;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v1, LQ0/k;

    invoke-virtual {v1, p1}, LQ0/k;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_1

    iget-object v0, p0, LD/h;->c:Ljava/lang/Object;

    check-cast v0, LD0/u;

    invoke-virtual {v0}, LD0/u;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/g;

    :try_start_1
    iget-object v1, v0, Ly0/g;->a:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, Lu0/d;->a(Ljava/security/MessageDigest;)V

    iget-object v1, v0, Ly0/g;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    sget-object v2, LQ0/o;->b:[C

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    :goto_0
    :try_start_2
    array-length v4, v1

    if-ge v3, v4, :cond_0

    aget-byte v4, v1, v3

    and-int/lit16 v5, v4, 0xff

    mul-int/lit8 v6, v3, 0x2

    ushr-int/lit8 v5, v5, 0x4

    sget-object v7, LQ0/o;->a:[C

    aget-char v5, v7, v5

    aput-char v5, v2, v6

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v7, v4

    aput-char v4, v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, p0, LD/h;->c:Ljava/lang/Object;

    check-cast v2, LD0/u;

    invoke-virtual {v2, v0}, LD0/u;->release(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, LD/h;->c:Ljava/lang/Object;

    check-cast p0, LD0/u;

    invoke-virtual {p0, v0}, LD0/u;->release(Ljava/lang/Object;)Z

    throw p1

    :cond_1
    :goto_1
    iget-object v0, p0, LD/h;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LQ0/k;

    monitor-enter v2

    :try_start_5
    iget-object p0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast p0, LQ0/k;

    invoke-virtual {p0, p1, v1}, LQ0/k;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v1

    :catchall_2
    move-exception p0

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0
.end method

.method public r()V
    .locals 0

    iget-object p0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public declared-synchronized s(Lr0/j;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lr0/j;->getCacheKey()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, Lr0/r;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "%d waiting requests for cacheKey=%s; resend to network"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lr0/r;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr0/j;

    iget-object v2, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lr0/j;->setNetworkRequestCompleteListener(Lr0/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, LD/h;->c:Ljava/lang/Object;

    check-cast p1, Lr0/b;

    iget-object p1, p1, Lr0/b;->b:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-interface {p1, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "Couldn\'t add request to queue. %s"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lr0/r;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    iget-object p1, p0, LD/h;->c:Ljava/lang/Object;

    check-cast p1, Lr0/b;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lr0/b;->e:Z

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public t(Landroidx/preference/Preference;)V
    .locals 2

    iget-object v0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/PreferenceGroup;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->setInitialExpandedChildrenCount(I)V

    iget-object p0, p0, LD/h;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/preference/E;

    invoke-virtual {p0, p1}, Landroidx/preference/E;->onPreferenceHierarchyChange(Landroidx/preference/Preference;)V

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->getOnExpandButtonClickListener()Landroidx/preference/A;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LD/h;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GroupedLinkedMap( "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast p0, Lx0/c;

    iget-object v1, p0, Lx0/c;->c:Lx0/c;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const/16 v3, 0x7b

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lx0/c;->a:Lx0/h;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lx0/c;->b:Ljava/util/ArrayList;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "}, "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lx0/c;->c:Lx0/c;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    add-int/lit8 p0, p0, -0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_2
    const-string p0, " )"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    iget-object v0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v0, Lt/f;

    const-string v1, "[ "

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    const/16 v2, 0x9

    if-ge v0, v2, :cond_3

    invoke-static {v1}, Lmiuix/animation/controller/a;->f(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v2, Lt/f;

    iget-object v2, v2, Lt/f;->h:[F

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    const-string v0, "] "

    invoke-static {v1, v0}, Lmiuix/animation/controller/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast p0, Lt/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(LL/i;)V
    .locals 3

    iget v0, p1, LL/i;->b:I

    iget-object v1, p0, LD/h;->c:Ljava/lang/Object;

    check-cast v1, LL/p;

    iget-object p0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast p0, LG/h;

    if-nez v0, :cond_0

    new-instance v0, LL/a;

    iget-object p1, p1, LL/i;->a:Landroid/graphics/Typeface;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, LL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LL/p;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, LL/b;

    invoke-direct {p1, p0, v0}, LL/b;-><init>(LG/h;I)V

    invoke-virtual {v1, p1}, LL/p;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public v(Lx0/h;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LD/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/c;

    if-nez v1, :cond_0

    new-instance v1, Lx0/c;

    invoke-direct {v1, p1}, Lx0/c;-><init>(Lx0/h;)V

    iput-object v1, v1, Lx0/c;->d:Lx0/c;

    iget-object p0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast p0, Lx0/c;

    iget-object v2, p0, Lx0/c;->d:Lx0/c;

    iput-object v2, v1, Lx0/c;->d:Lx0/c;

    iput-object p0, v1, Lx0/c;->c:Lx0/c;

    iput-object v1, p0, Lx0/c;->d:Lx0/c;

    iget-object p0, v1, Lx0/c;->d:Lx0/c;

    iput-object v1, p0, Lx0/c;->c:Lx0/c;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lx0/h;->a()V

    :goto_0
    iget-object p0, v1, Lx0/c;->b:Ljava/util/ArrayList;

    if-nez p0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v1, Lx0/c;->b:Ljava/util/ArrayList;

    :cond_1
    iget-object p0, v1, Lx0/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 5

    const-string v0, "Removed the wrong lock, expected to remove: "

    const-string v1, "Cannot release a lock that is not held, safeKey: "

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Argument must not be null"

    invoke-static {v2, v3}, LQ0/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ly0/b;

    iget v3, v2, Ly0/b;->b:I

    const/4 v4, 0x1

    if-lt v3, v4, :cond_3

    sub-int/2addr v3, v4

    iput v3, v2, Ly0/b;->b:I

    if-nez v3, :cond_2

    iget-object v1, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/b;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, LD/h;->c:Ljava/lang/Object;

    check-cast p1, LH0/a;

    iget-object v0, p1, LH0/a;->a:Ljava/util/ArrayDeque;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p1, LH0/a;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_0

    iget-object p1, p1, LH0/a;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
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

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, v2, Ly0/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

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

    iget p1, v2, Ly0/b;->b:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public x()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LD/h;->b:Ljava/lang/Object;

    check-cast v0, Lx0/c;

    iget-object v1, v0, Lx0/c;->d:Lx0/c;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_3

    iget-object v2, v1, Lx0/c;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    if-lez v2, :cond_1

    iget-object v3, v1, Lx0/c;->b:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    :cond_1
    if-eqz v3, :cond_2

    return-object v3

    :cond_2
    iget-object v2, v1, Lx0/c;->d:Lx0/c;

    iget-object v3, v1, Lx0/c;->c:Lx0/c;

    iput-object v3, v2, Lx0/c;->c:Lx0/c;

    iget-object v3, v1, Lx0/c;->c:Lx0/c;

    iput-object v2, v3, Lx0/c;->d:Lx0/c;

    iget-object v2, p0, LD/h;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v1, Lx0/c;->a:Lx0/h;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Lx0/h;->a()V

    iget-object v1, v1, Lx0/c;->d:Lx0/c;

    goto :goto_0

    :cond_3
    return-object v3
.end method
