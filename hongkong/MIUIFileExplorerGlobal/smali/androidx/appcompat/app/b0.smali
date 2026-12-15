.class public final Landroidx/appcompat/app/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/b;
.implements Landroidx/preference/o;
.implements Lkotlinx/coroutines/flow/e;
.implements Ll0/h0;
.implements Lretrofit2/e;
.implements Lretrofit2/f;
.implements Lokhttp3/l;
.implements Landroidx/work/s;
.implements Lretrofit2/l;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/app/b0;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    sget-object p1, Landroidx/window/embedding/q;->d:Landroidx/window/embedding/q;

    iput-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    .line 53
    sget-object p1, Landroidx/window/embedding/o;->c:Landroidx/window/embedding/o;

    iput-object p1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    return-void

    .line 54
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance p1, Landroidx/lifecycle/a0;

    .line 56
    invoke-direct {p1}, Landroidx/lifecycle/z;-><init>()V

    .line 57
    iput-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    .line 58
    new-instance p1, Landroidx/work/impl/utils/futures/b;

    .line 59
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    .line 61
    sget-object p1, Landroidx/work/s;->B:Landroidx/work/q;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/b0;->v(Ll6/d;)V

    return-void

    .line 62
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/app/b0;->a:I

    iput-object p2, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 5

    const/16 v0, 0x17

    iput v0, p0, Landroidx/appcompat/app/b0;->a:I

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    .line 38
    new-instance v1, Lt0/i;

    invoke-direct {v1, p1}, Lt0/i;-><init>(Landroid/widget/EditText;)V

    iput-object v1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    .line 39
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 40
    sget-object v1, Lt0/a;->b:Lt0/a;

    if-nez v1, :cond_1

    .line 41
    sget-object v1, Lt0/a;->a:Ljava/lang/Object;

    monitor-enter v1

    .line 42
    :try_start_0
    sget-object v2, Lt0/a;->b:Lt0/a;

    if-nez v2, :cond_0

    .line 43
    new-instance v2, Lt0/a;

    .line 44
    invoke-direct {v2}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    :try_start_1
    const-string v3, "android.text.DynamicLayout$ChangeWatcher"

    .line 46
    const-class v4, Lt0/a;

    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v3, v0, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lt0/a;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :catchall_0
    :try_start_2
    sput-object v2, Lt0/a;->b:Lt0/a;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 49
    :cond_1
    :goto_2
    sget-object v0, Lt0/a;->b:Lt0/a;

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager/widget/j;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Landroidx/appcompat/app/b0;->a:I

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    .line 66
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/viewpager/widget/u;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Landroidx/appcompat/app/b0;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    .line 64
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;I)V
    .locals 1

    iput p2, p0, Landroidx/appcompat/app/b0;->a:I

    packed-switch p2, :pswitch_data_0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    .line 12
    new-instance p2, Lb2/b;

    const/4 v0, 0x0

    .line 13
    invoke-direct {p2, p1, v0}, Lb2/b;-><init>(Ld1/j;I)V

    .line 14
    iput-object p2, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    .line 17
    new-instance p2, Lb2/b;

    const/4 v0, 0x6

    .line 18
    invoke-direct {p2, p1, v0}, Lb2/b;-><init>(Ld1/j;I)V

    .line 19
    iput-object p2, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    return-void

    .line 20
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    .line 22
    new-instance p2, Lb2/b;

    const/4 v0, 0x3

    .line 23
    invoke-direct {p2, p1, v0}, Lb2/b;-><init>(Ld1/j;I)V

    .line 24
    iput-object p2, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    return-void

    .line 25
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    .line 27
    new-instance p2, Lb2/b;

    const/4 v0, 0x1

    .line 28
    invoke-direct {p2, p1, v0}, Lb2/b;-><init>(Ld1/j;I)V

    .line 29
    iput-object p2, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/appcompat/app/b0;->a:I

    iput-object p1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x13

    iput v0, p0, Landroidx/appcompat/app/b0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_0
    iput-object p2, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/e;Lo4/p;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Landroidx/appcompat/app/b0;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p2, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmـ/j;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Landroidx/appcompat/app/b0;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu/e;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Landroidx/appcompat/app/b0;->a:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz1/g;Lt6/c;Landroidx/emoji2/text/d;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Landroidx/appcompat/app/b0;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    .line 35
    iput-object p3, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    return-void
.end method

.method public static j(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    if-eq v1, v2, :cond_6

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-class v2, Landroidx/emoji2/text/t;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/emoji2/text/t;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    if-ge p1, v4, :cond_5

    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method

.method public static k(Ljava/lang/String;)V
    .locals 2

    const-string v0, ":memory:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "deleting the database file: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SupportSQLite"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "delete failed: "

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroidx/appcompat/view/c;)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v0, Lz1/g;

    invoke-virtual {v0, p1}, Lz1/g;->a(Landroidx/appcompat/view/c;)V

    iget-object p1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/app/l0;

    iget-object v0, p1, Landroidx/appcompat/app/l0;->y:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/appcompat/app/l0;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Landroidx/appcompat/app/l0;->z:Landroidx/appcompat/app/y;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroidx/appcompat/app/l0;->C:Ll0/s1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ll0/s1;->b()V

    :cond_1
    iget-object v0, p1, Landroidx/appcompat/app/l0;->x:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Ll0/k1;->b(Landroid/view/View;)Ll0/s1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll0/s1;->a(F)V

    iput-object v0, p1, Landroidx/appcompat/app/l0;->C:Ll0/s1;

    new-instance v1, Landroidx/appcompat/app/a0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroidx/appcompat/app/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ll0/s1;->d(Ll0/t1;)V

    :cond_2
    iget-object v0, p1, Landroidx/appcompat/app/l0;->n:Ljava/lang/Object;

    iget-object v1, p1, Landroidx/appcompat/app/l0;->w:Landroidx/appcompat/view/c;

    invoke-interface {v0, v1}, Landroidx/appcompat/app/t;->onSupportActionModeFinished(Landroidx/appcompat/view/c;)V

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/appcompat/app/l0;->w:Landroidx/appcompat/view/c;

    iget-object v0, p1, Landroidx/appcompat/app/l0;->F:Landroid/view/ViewGroup;

    sget-object v1, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ll0/w0;->c(Landroid/view/View;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/l0;->G()V

    return-void
.end method

.method public b()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public c(Lretrofit2/c;Ljava/lang/Throwable;)V
    .locals 3

    iget-object p1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast p1, Lretrofit2/m;

    iget-object p1, p1, Lretrofit2/m;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Landroidx/emoji2/text/j;

    iget-object v1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v1, Lretrofit2/f;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v1, p2, v2}, Landroidx/emoji2/text/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public collect(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroidx/appcompat/app/b0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlinx/coroutines/flow/k;

    iget-object v1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/flow/k;-><init>(Lkotlinx/coroutines/flow/f;Lo4/p;)V

    iget-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/e;

    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/flow/e;->collect(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lf4/f;->a:Lf4/f;

    :goto_0
    return-object p1

    :pswitch_0
    new-instance v0, Landroidx/slidingpanelayout/widget/c;

    iget-object v1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/slidingpanelayout/widget/d;

    invoke-direct {v0, p1, v1}, Landroidx/slidingpanelayout/widget/c;-><init>(Lkotlinx/coroutines/flow/f;Landroidx/slidingpanelayout/widget/d;)V

    iget-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/b;

    invoke-virtual {p1, v0, p2}, Lkotlinx/coroutines/flow/internal/b;->collect(Lkotlinx/coroutines/flow/f;Lkotlin/coroutines/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lf4/f;->a:Lf4/f;

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lokhttp3/r0;

    invoke-virtual {p1}, Lokhttp3/r0;->charStream()Ljava/io/Reader;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->newJsonReader(Ljava/io/Reader;)Lcom/google/gson/stream/JsonReader;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/gson/TypeAdapter;

    invoke-virtual {v1, v0}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    sget-object v2, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Lokhttp3/r0;->close()V

    return-object v1

    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/gson/JsonIOException;

    const-string v1, "JSON document was not fully consumed."

    invoke-direct {v0, v1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lokhttp3/r0;->close()V

    throw v0
.end method

.method public d(Landroidx/appcompat/view/c;Landroid/view/Menu;)Z
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/l0;

    iget-object v0, v0, Landroidx/appcompat/app/l0;->F:Landroid/view/ViewGroup;

    sget-object v1, Ll0/k1;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Ll0/w0;->c(Landroid/view/View;)V

    iget-object v0, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v0, Lz1/g;

    invoke-virtual {v0, p1, p2}, Lz1/g;->d(Landroidx/appcompat/view/c;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public e(Landroidx/appcompat/view/c;Landroidx/appcompat/view/menu/n;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v0, Lz1/g;

    invoke-virtual {v0, p1, p2}, Lz1/g;->e(Landroidx/appcompat/view/c;Landroidx/appcompat/view/menu/n;)Z

    move-result p1

    return p1
.end method

.method public f(Lretrofit2/c;Lretrofit2/m0;)V
    .locals 3

    iget-object p1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast p1, Lretrofit2/m;

    iget-object p1, p1, Lretrofit2/m;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Landroidx/emoji2/text/j;

    iget-object v1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v1, Lretrofit2/f;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v1, p2, v2}, Landroidx/emoji2/text/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(Landroidx/appcompat/view/c;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v0, Lz1/g;

    invoke-virtual {v0, p1, p2}, Lz1/g;->g(Landroidx/appcompat/view/c;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public h(Lretrofit2/u;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lretrofit2/m;

    invoke-direct {v1, v0, p1}, Lretrofit2/m;-><init>(Ljava/util/concurrent/Executor;Lretrofit2/c;)V

    move-object p1, v1

    :goto_0
    return-object p1
.end method

.method public i()Landroidx/window/embedding/r;
    .locals 3

    new-instance v0, Landroidx/window/embedding/r;

    iget-object v1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/window/embedding/q;

    iget-object v2, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/window/embedding/o;

    invoke-direct {v0, v1, v2}, Landroidx/window/embedding/r;-><init>(Landroidx/window/embedding/q;Landroidx/window/embedding/o;)V

    return-object v0
.end method

.method public l(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ld1/l;->e(ILjava/lang/String;)Ld1/l;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Ld1/l;->q(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Ld1/l;->u(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Ld1/j;->b()V

    invoke-virtual {p1, v0}, Ld1/j;->g(Lh1/d;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ld1/l;->release()V

    return-object v1

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ld1/l;->release()V

    throw v1
.end method

.method public m(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ld1/l;->e(ILjava/lang/String;)Ld1/l;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Ld1/l;->u(ILjava/lang/String;)V

    iget-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Ld1/j;->b()V

    invoke-virtual {p1, v0}, Ld1/j;->g(Lh1/d;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ld1/l;->release()V

    return-object v2

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ld1/l;->release()V

    throw v1
.end method

.method public n(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ld1/l;->e(ILjava/lang/String;)Ld1/l;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Ld1/l;->q(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Ld1/l;->u(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {p1}, Ld1/j;->b()V

    invoke-virtual {p1, v0}, Ld1/j;->g(Lh1/d;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ld1/l;->release()V

    return-object v1

    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ld1/l;->release()V

    throw v1
.end method

.method public o(Ljava/lang/CharSequence;IILandroidx/emoji2/text/m;)Z
    .locals 7

    const/4 v0, 0x1

    iget v1, p4, Landroidx/emoji2/text/m;->c:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/emoji2/text/d;

    invoke-virtual {p4}, Landroidx/emoji2/text/m;->c()Ls0/a;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Ll0/q0;->a(I)I

    move-result v5

    if-eqz v5, :cond_0

    iget-object v6, v4, Ll0/q0;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    iget v4, v4, Ll0/q0;->a:I

    add-int/2addr v5, v4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/emoji2/text/d;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    goto :goto_0

    :cond_2
    iget-object p1, v1, Landroidx/emoji2/text/d;->a:Landroid/text/TextPaint;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p3, Lc0/h;->a:I

    invoke-static {p1, p2}, Lc0/g;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v0

    :goto_1
    iput p1, p4, Landroidx/emoji2/text/m;->c:I

    :cond_4
    iget p1, p4, Landroidx/emoji2/text/m;->c:I

    if-ne p1, v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    return v0
.end method

.method public onApplyWindowInsets(Landroid/view/View;Ll0/i2;)Ll0/i2;
    .locals 6

    iget v0, p0, Landroidx/appcompat/app/b0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Ll0/k1;->i(Landroid/view/View;Ll0/i2;)Ll0/i2;

    move-result-object p1

    iget-object p2, p1, Ll0/i2;->a:Ll0/g2;

    invoke-virtual {p2}, Ll0/g2;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ll0/i2;->b()I

    move-result p2

    iget-object v0, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iput p2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Ll0/i2;->d()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Ll0/i2;->c()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Ll0/i2;->a()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast p2, Lmـ/j;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Ll0/k1;->c(Landroid/view/View;Ll0/i2;)Ll0/i2;

    move-result-object v3

    invoke-virtual {v3}, Ll0/i2;->b()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Ll0/i2;->d()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Ll0/i2;->c()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Ll0/i2;->a()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget p2, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, v1, v2, v0}, Ll0/i2;->f(IIII)Ll0/i2;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_0
    invoke-static {p1, p2}, Ll0/k1;->i(Landroid/view/View;Ll0/i2;)Ll0/i2;

    move-result-object p1

    iget-object p2, p1, Ll0/i2;->a:Ll0/g2;

    invoke-virtual {p2}, Ll0/g2;->n()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Ll0/i2;->b()I

    move-result p2

    iget-object v0, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iput p2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Ll0/i2;->d()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Ll0/i2;->c()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Ll0/i2;->a()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/viewpager/widget/u;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_3

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Ll0/k1;->c(Landroid/view/View;Ll0/i2;)Ll0/i2;

    move-result-object v3

    invoke-virtual {v3}, Ll0/i2;->b()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Ll0/i2;->d()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Ll0/i2;->c()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Ll0/i2;->a()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    iget p2, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, v1, v2, v0}, Ll0/i2;->f(IIII)Ll0/i2;

    move-result-object p1

    :goto_3
    return-object p1

    :pswitch_1
    invoke-static {p1, p2}, Ll0/k1;->i(Landroid/view/View;Ll0/i2;)Ll0/i2;

    move-result-object p1

    iget-object p2, p1, Ll0/i2;->a:Ll0/g2;

    invoke-virtual {p2}, Ll0/g2;->n()Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p1}, Ll0/i2;->b()I

    move-result p2

    iget-object v0, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iput p2, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Ll0/i2;->d()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Ll0/i2;->c()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1}, Ll0/i2;->a()I

    move-result p2

    iput p2, v0, Landroid/graphics/Rect;->bottom:I

    iget-object p2, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast p2, Landroidx/viewpager/widget/j;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_5

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, p1}, Ll0/k1;->c(Landroid/view/View;Ll0/i2;)Ll0/i2;

    move-result-object v3

    invoke-virtual {v3}, Ll0/i2;->b()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->left:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Ll0/i2;->d()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Ll0/i2;->c()I

    move-result v4

    iget v5, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Ll0/i2;->a()I

    move-result v3

    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    iget p2, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, p2, v1, v2, v0}, Ll0/i2;->f(IIII)Ll0/i2;

    move-result-object p1

    :goto_5
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFailure(Lokhttp3/k;Ljava/io/IOException;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast p1, Lretrofit2/f;

    iget-object v0, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v0, Lretrofit2/u;

    invoke-interface {p1, v0, p2}, Lretrofit2/f;->c(Lretrofit2/c;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lretrofit2/r;->o(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    const v0, 0x7fffffff

    iget-object v1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/preference/PreferenceGroup;

    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->setInitialExpandedChildrenCount(I)V

    iget-object v0, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/preference/d0;

    invoke-virtual {v0, p1}, Landroidx/preference/d0;->onPreferenceHierarchyChange(Landroidx/preference/Preference;)V

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getOnExpandButtonClickListener()Landroidx/preference/a0;

    const/4 p1, 0x1

    return p1
.end method

.method public onResponse(Lokhttp3/k;Lokhttp3/o0;)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast p1, Lretrofit2/f;

    iget-object v0, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v0, Lretrofit2/u;

    :try_start_0
    invoke-virtual {v0, p2}, Lretrofit2/u;->g(Lokhttp3/o0;)Lretrofit2/m0;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1, v0, p2}, Lretrofit2/f;->f(Lretrofit2/c;Lretrofit2/m0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lretrofit2/r;->o(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :catchall_1
    move-exception p2

    invoke-static {p2}, Lretrofit2/r;->o(Ljava/lang/Throwable;)V

    :try_start_2
    invoke-interface {p1, v0, p2}, Lretrofit2/f;->c(Lretrofit2/c;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lretrofit2/r;->o(Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public p(Lb2/c;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld1/j;->b()V

    invoke-virtual {v0}, Ld1/j;->c()V

    :try_start_0
    iget-object v1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v1, Lb2/b;

    invoke-virtual {v1, p1}, Lb2/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld1/j;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ld1/j;->f()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Ld1/j;->f()V

    throw p1
.end method

.method public q(Li0/f;)V
    .locals 4

    iget v0, p1, Li0/f;->b:I

    iget-object v1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v1, Lc0/j;

    iget-object v2, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Lb0/n;

    iget-object p1, p1, Li0/f;->a:Landroid/graphics/Typeface;

    const/4 v3, 0x5

    invoke-direct {v0, v1, p1, v3}, Lb0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance p1, La2/f;

    const/4 v3, 0x3

    invoke-direct {p1, v0, v3, v1}, La2/f;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public r(Li1/b;II)V
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v1, Ld1/a;

    iget-object v2, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v2, Lt1/a;

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    iget-object v1, v1, Ld1/a;->f:Ljava/lang/Object;

    check-cast v1, Ld1/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p2, p3, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto/16 :goto_6

    :cond_0
    if-le p3, p2, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, p2

    :cond_2
    if-eqz v4, :cond_3

    if-ge v6, p3, :cond_9

    goto :goto_1

    :cond_3
    if-le v6, p3, :cond_9

    :goto_1
    iget-object v7, v1, Ld1/i;->b:Ljava/util/HashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/TreeMap;

    const/4 v8, 0x0

    if-nez v7, :cond_4

    :goto_2
    move-object v1, v8

    goto :goto_6

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v7}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v9

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eqz v4, :cond_7

    if-gt v11, p3, :cond_6

    if-le v11, v6, :cond_6

    goto :goto_4

    :cond_7
    if-lt v11, p3, :cond_6

    if-ge v11, v6, :cond_6

    :goto_4
    invoke-virtual {v7, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v0

    move v6, v11

    goto :goto_5

    :cond_8
    move v7, v3

    :goto_5
    if-nez v7, :cond_2

    goto :goto_2

    :cond_9
    move-object v1, v5

    :goto_6
    if-eqz v1, :cond_f

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const-string p3, "SELECT name FROM sqlite_master WHERE type = \'trigger\'"

    invoke-virtual {p1, p3}, Li1/b;->x(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p3

    :goto_7
    :try_start_0
    invoke-interface {p3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p3, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_a

    :cond_a
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string v0, "room_fts_content_sync_"

    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "DROP TRIGGER IF EXISTS "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Li1/b;->v(Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Le1/a;

    invoke-virtual {p3, p1}, Le1/a;->a(Li1/b;)V

    goto :goto_9

    :cond_d
    invoke-static {p1}, Lt1/a;->c(Li1/b;)Ld1/k;

    move-result-object p2

    iget-boolean p3, p2, Ld1/k;->a:Z

    if-eqz p3, :cond_e

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/b0;->w(Li1/b;)V

    goto/16 :goto_d

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Migration didn\'t properly handle: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Ld1/k;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_a
    invoke-interface {p3}, Landroid/database/Cursor;->close()V

    throw p1

    :cond_f
    iget-object v1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v1, Ld1/a;

    if-eqz v1, :cond_12

    if-le p2, p3, :cond_10

    iget-boolean v4, v1, Ld1/a;->b:Z

    if-eqz v4, :cond_10

    move v1, v3

    goto :goto_b

    :cond_10
    iget-boolean v1, v1, Ld1/a;->a:Z

    :goto_b
    if-nez v1, :cond_12

    const-string p2, "DROP TABLE IF EXISTS `Dependency`"

    invoke-virtual {p1, p2}, Li1/b;->v(Ljava/lang/String;)V

    const-string p2, "DROP TABLE IF EXISTS `WorkSpec`"

    invoke-virtual {p1, p2}, Li1/b;->v(Ljava/lang/String;)V

    const-string p2, "DROP TABLE IF EXISTS `WorkTag`"

    invoke-virtual {p1, p2}, Li1/b;->v(Ljava/lang/String;)V

    const-string p2, "DROP TABLE IF EXISTS `SystemIdInfo`"

    invoke-virtual {p1, p2}, Li1/b;->v(Ljava/lang/String;)V

    const-string p2, "DROP TABLE IF EXISTS `WorkName`"

    invoke-virtual {p1, p2}, Li1/b;->v(Ljava/lang/String;)V

    const-string p2, "DROP TABLE IF EXISTS `WorkProgress`"

    invoke-virtual {p1, p2}, Li1/b;->v(Ljava/lang/String;)V

    const-string p2, "DROP TABLE IF EXISTS `Preference`"

    invoke-virtual {p1, p2}, Li1/b;->v(Ljava/lang/String;)V

    sget p2, Landroidx/work/impl/WorkDatabase_Impl;->s:I

    iget-object p2, v2, Lt1/a;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object p3, p2, Ld1/j;->g:Ljava/util/ArrayList;

    if-eqz p3, :cond_11

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    :goto_c
    if-ge v3, p3, :cond_11

    iget-object v1, p2, Ld1/j;->g:Ljava/util/ArrayList;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt1/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v3, v0

    goto :goto_c

    :cond_11
    invoke-static {p1}, Lt1/a;->a(Li1/b;)V

    :goto_d
    return-void

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "A migration from "

    const-string v1, " to "

    const-string v2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    invoke-static {p2, v0, v1, p3, v2}, Lcom/xiaomi/onetrack/a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public s(Lb0/a0;)V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v0, Lb0/a0;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lb0/a0;->j:Landroidx/appcompat/app/b0;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lb0/a0;->j:Landroidx/appcompat/app/b0;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/b0;->s(Lb0/a0;)V

    :cond_0
    return-void
.end method

.method public t(Landroidx/window/embedding/o;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Landroidx/appcompat/app/b0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v0, Lu/f;

    const-string v1, "[ "

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x9

    if-ge v0, v2, :cond_0

    invoke-static {v1}, Lcom/xiaomi/onetrack/a;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v2, Lu/f;

    iget-object v2, v2, Lu/f;->h:[F

    aget v2, v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "] "

    invoke-static {v1, v0}, Lcom/xiaomi/onetrack/a;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v1, Lu/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroidx/window/embedding/q;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    return-void
.end method

.method public v(Ll6/d;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/b0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/a0;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/a0;->postValue(Ljava/lang/Object;)V

    instance-of v0, p1, Landroidx/work/r;

    iget-object v1, p0, Landroidx/appcompat/app/b0;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/work/impl/utils/futures/b;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/work/r;

    invoke-virtual {v1, p1}, Landroidx/work/impl/utils/futures/b;->i(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Landroidx/work/p;

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/work/p;

    iget-object p1, p1, Landroidx/work/p;->e:Ljava/lang/Throwable;

    invoke-virtual {v1, p1}, Landroidx/work/impl/utils/futures/b;->j(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public w(Li1/b;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-virtual {p1, v0}, Li1/b;->v(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    invoke-virtual {p1, v0}, Li1/b;->v(Ljava/lang/String;)V

    return-void
.end method
