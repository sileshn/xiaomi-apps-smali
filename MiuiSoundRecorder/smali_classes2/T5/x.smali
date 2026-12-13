.class public final LT5/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT5/Q;
.implements Lcom/xiaomi/opensdk/file/model/MiCloudTransferStopper;
.implements LL/r;
.implements LU4/l;
.implements LU4/a;
.implements Lp2/a;
.implements LZ1/r;
.implements LT1/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LT5/x;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance p1, LA4/b;

    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 39
    iput v0, p1, LA4/b;->b:I

    .line 40
    iput v0, p1, LA4/b;->c:I

    .line 41
    iput v0, p1, LA4/b;->d:I

    .line 42
    iput v0, p1, LA4/b;->e:I

    const/4 v1, 0x1

    .line 43
    iput-boolean v1, p1, LA4/b;->f:Z

    const/4 v1, 0x0

    .line 44
    iput-object v1, p1, LA4/b;->h:[I

    .line 45
    iput v0, p1, LA4/b;->j:I

    .line 46
    iput v0, p1, LA4/b;->k:I

    .line 47
    iput-object p1, p0, LT5/x;->b:Ljava/lang/Object;

    return-void

    .line 48
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    new-instance p1, LZ1/n;

    const-wide/16 v0, 0x1f4

    .line 50
    invoke-direct {p1, v0, v1}, LF0/d;-><init>(J)V

    .line 51
    iput-object p1, p0, LT5/x;->b:Ljava/lang/Object;

    return-void

    .line 52
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    new-instance p1, LZ1/A;

    const/4 v0, 0x7

    .line 54
    invoke-direct {p1, v0}, LZ1/A;-><init>(I)V

    .line 55
    iput-object p1, p0, LT5/x;->b:Ljava/lang/Object;

    return-void

    .line 56
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LT5/x;->b:Ljava/lang/Object;

    return-void

    .line 58
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x200

    .line 59
    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, LT5/x;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LT5/x;->a:I

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    new-instance v0, Lmiuix/theme/token/MaterialToken;

    invoke-direct {v0, p1}, Lmiuix/theme/token/MaterialToken;-><init>(I)V

    iput-object v0, p0, LT5/x;->b:Ljava/lang/Object;

    .line 62
    iput-object p2, v0, Lmiuix/theme/token/MaterialToken;->b:Ljava/lang/String;

    .line 63
    iput-object p3, v0, Lmiuix/theme/token/MaterialToken;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, LT5/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LJ1/L;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, LT5/x;->a:I

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 34
    new-instance v1, LY2/e;

    invoke-direct {v1, v0}, LY2/e;-><init>(Ljava/util/concurrent/locks/ReentrantLock;)V

    .line 35
    new-instance v0, LI1/W;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, LI1/W;-><init>(Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, LT5/x;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LT5/x;->a:I

    .line 3
    new-instance v0, LC/j;

    invoke-direct {v0, p1}, LC/j;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, LT5/x;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LT5/x;->a:I

    iput-object p1, p0, LT5/x;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, LT5/x;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LT5/x;->b:Ljava/lang/Object;

    .line 8
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 9
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 10
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_6

    .line 12
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    .line 13
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 14
    new-instance v1, LT5/w;

    invoke-direct {v1, v0}, LT5/w;-><init>(Ljava/util/HashSet;)V

    .line 15
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/reflect/Method;

    .line 17
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    iget-object v2, v1, LT5/w;->c:Ljava/util/HashMap;

    invoke-static {v0}, LT5/X;->k(Ljava/lang/reflect/Member;)LT5/Y;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catch_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Class;

    .line 21
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_1

    .line 22
    const-class v0, LT5/x;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    .line 24
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x2e

    const/16 v4, 0x2f

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".class"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_4

    goto :goto_1

    .line 25
    :cond_4
    :try_start_1
    new-instance v0, Lnet/sf/cglib/asm/d;

    invoke-direct {v0, p1}, Lnet/sf/cglib/asm/d;-><init>(Ljava/io/InputStream;)V

    const/4 v2, 0x0

    .line 26
    new-array v2, v2, [Lnet/sf/cglib/asm/c;

    const/4 v3, 0x6

    invoke-virtual {v0, v1, v2, v3}, Lnet/sf/cglib/asm/d;->a(Lnet/sf/cglib/asm/e;[Lnet/sf/cglib/asm/c;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 28
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_5
    return-void

    .line 29
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/reflect/Method;

    .line 31
    invoke-static {p0}, LT5/N;->a(Ljava/lang/reflect/Method;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static l(II)LA4/b;
    .locals 6

    const-string p1, "lhasa"

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v0, 0x2c

    const/16 v1, 0x10

    const/16 v2, 0x44c

    const/4 v3, 0x0

    const/16 v4, 0x320

    const/16 v5, 0x280

    if-eqz p1, :cond_0

    new-instance p0, LT5/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LT5/x;-><init>(I)V

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LA4/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v5, v4}, [I

    move-result-object p1

    iput-object p1, p0, LA4/b;->h:[I

    filled-new-array {v3, v1, v0}, [I

    move-result-object p1

    iput-object p1, p0, LA4/b;->i:[I

    iput v2, p0, LA4/b;->j:I

    return-object p0

    :cond_0
    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, LT5/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LT5/x;-><init>(I)V

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LA4/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x1a4

    filled-new-array {p1, v5, v4}, [I

    move-result-object p1

    iput-object p1, p0, LA4/b;->h:[I

    const/16 p1, 0x8

    filled-new-array {v3, p1, v1, v0}, [I

    move-result-object p1

    iput-object p1, p0, LA4/b;->i:[I

    iput v2, p0, LA4/b;->j:I

    return-object p0
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    iget v0, p0, LT5/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LU4/o;

    iget-object p0, p0, LU4/o;->l:Landroid/view/View;

    return-object p0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/content/Context;ILandroid/view/WindowInsets;)I
    .locals 7

    iget v0, p0, LT5/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LU4/o;

    iget p0, p0, LU4/o;->r:I

    return p0

    :pswitch_0
    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p3

    iget v2, v1, Landroid/graphics/Insets;->left:I

    iget v3, v1, Landroid/graphics/Insets;->right:I

    add-int/2addr v3, v2

    iget v4, p3, Landroid/graphics/Insets;->left:I

    iget v5, p3, Landroid/graphics/Insets;->right:I

    add-int/2addr v5, v4

    add-int/2addr v5, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p3, Landroid/graphics/Insets;->left:I

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iget v1, v1, Landroid/graphics/Insets;->right:I

    iget v6, p3, Landroid/graphics/Insets;->right:I

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget p3, p3, Landroid/graphics/Insets;->right:I

    if-ne v1, p3, :cond_1

    move v0, v4

    :cond_1
    move p3, v0

    move v0, v5

    goto :goto_1

    :cond_2
    move p3, v0

    move v1, p3

    move v2, v1

    move v3, v2

    :goto_1
    sub-int v0, p2, v0

    int-to-float v0, v0

    invoke-static {p1, v0}, Lmiuix/core/util/m;->u(Landroid/content/Context;F)I

    move-result p1

    const/16 v0, 0x168

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LU4/m;

    if-lez p1, :cond_5

    if-gt p1, v0, :cond_5

    if-eqz v3, :cond_3

    iget-boolean p1, p0, LU4/m;->K:Z

    if-nez p1, :cond_3

    iget p1, p0, LU4/m;->l:I

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_2

    :cond_3
    iget p1, p0, LU4/m;->l:I

    add-int/2addr p1, v2

    :goto_2
    if-eqz p3, :cond_4

    iget-boolean p3, p0, LU4/m;->K:Z

    if-nez p3, :cond_4

    iget p0, p0, LU4/m;->l:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_4

    :cond_4
    iget p0, p0, LU4/m;->l:I

    :goto_3
    add-int/2addr p0, v1

    :goto_4
    sub-int/2addr p2, p1

    sub-int/2addr p2, p0

    goto :goto_6

    :cond_5
    if-ge v0, p1, :cond_8

    const/16 v0, 0x194

    if-gt p1, v0, :cond_8

    if-eqz v3, :cond_6

    iget-boolean p1, p0, LU4/m;->K:Z

    if-nez p1, :cond_6

    iget p1, p0, LU4/m;->m:I

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_5

    :cond_6
    iget p1, p0, LU4/m;->m:I

    add-int/2addr p1, v2

    :goto_5
    if-eqz p3, :cond_7

    iget-boolean p3, p0, LU4/m;->K:Z

    if-nez p3, :cond_7

    iget p0, p0, LU4/m;->m:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_4

    :cond_7
    iget p0, p0, LU4/m;->m:I

    goto :goto_3

    :cond_8
    iget p2, p0, LU4/m;->n:I

    :goto_6
    return p2

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/view/View;)Z
    .locals 3

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    invoke-virtual {p0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->r(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/core/view/S;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    iget p0, p0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->d:I

    if-nez p0, :cond_1

    if-nez v1, :cond_2

    :cond_1
    if-ne p0, v2, :cond_3

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    neg-int p0, p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->offsetLeftAndRight(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    return v2

    :cond_4
    return v1
.end method

.method public checkStop()Z
    .locals 0

    :try_start_0
    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LK0/a;

    invoke-interface {p0}, LK0/a;->a()V
    :try_end_0
    .catch Lcn/kuaipan/android/kss/transferclient/exception/SFSNetworkNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x0

    return p0

    :catch_0
    const/4 p0, 0x1

    return p0
.end method

.method public d()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LT5/x;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LV1/n;

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LT5/A;

    iget-object v1, p0, LT5/A;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LY1/e;

    iget-object v1, p0, LT5/A;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LV1/o;

    iget-object v1, p0, LT5/A;->f:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, LV1/q;

    iget-object v1, p0, LT5/A;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LY1/e;

    iget-object v1, p0, LT5/A;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LY1/e;

    iget-object v1, p0, LT5/A;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, LY1/e;

    iget-object p0, p0, LT5/A;->g:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lcom/fasterxml/jackson/databind/deser/impl/d;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, LV1/n;-><init>(LY1/e;LY1/e;LY1/e;LY1/e;LV1/o;LV1/q;Lcom/fasterxml/jackson/databind/deser/impl/d;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/bumptech/glide/load/engine/b;

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LC/d;

    iget-object v1, p0, LC/d;->c:Ljava/lang/Object;

    check-cast v1, LV1/k;

    iget-object p0, p0, LC/d;->d:Ljava/lang/Object;

    check-cast p0, Lcom/fasterxml/jackson/databind/deser/impl/d;

    invoke-direct {v0, v1, p0}, Lcom/bumptech/glide/load/engine/b;-><init>(LV1/k;Lcom/fasterxml/jackson/databind/deser/impl/d;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/content/Context;Landroid/view/WindowInsets;)[I
    .locals 4

    iget v0, p0, LT5/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LU4/o;

    if-nez p2, :cond_0

    iget p0, p0, LU4/o;->s:I

    filled-new-array {p0, p0}, [I

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object p1

    iget p2, p1, Landroid/graphics/Insets;->top:I

    iget p0, p0, LU4/o;->s:I

    add-int/2addr p2, p0

    iget p1, p1, Landroid/graphics/Insets;->bottom:I

    add-int/2addr p1, p0

    filled-new-array {p2, p1}, [I

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    sget-boolean v0, Lh5/a;->g:Z

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LU4/m;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lh5/b;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LU4/m;->l:I

    goto :goto_1

    :cond_1
    iget v0, p0, LU4/m;->m:I

    :goto_1
    if-nez p2, :cond_2

    filled-new-array {v0, v0}, [I

    move-result-object p0

    goto :goto_5

    :cond_2
    iget-object v1, p0, LU4/m;->k:LU4/j;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, LU4/j;->P:Z

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v1

    :goto_2
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {p1}, Lmiuix/core/util/a;->h(Landroid/content/Context;)Z

    move-result p1

    iget v2, v1, Landroid/graphics/Insets;->top:I

    iget v3, p2, Landroid/graphics/Insets;->top:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget-boolean v3, Lh5/a;->b:Z

    if-eqz v3, :cond_4

    iget p0, p0, LU4/m;->p:I

    goto :goto_3

    :cond_4
    iget p0, p0, LU4/m;->o:I

    :goto_3
    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    if-nez v1, :cond_5

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move p0, v1

    :goto_4
    iget p1, p2, Landroid/graphics/Insets;->bottom:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, v0

    filled-new-array {v2, p0}, [I

    move-result-object p0

    :goto_5
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public f(LZ1/x;)LZ1/q;
    .locals 1

    new-instance p1, LZ1/c;

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LZ1/A;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LZ1/c;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public g(Landroid/content/Context;ILandroid/view/WindowInsets;)[I
    .locals 5

    iget v0, p0, LT5/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LU4/o;

    iget p0, p0, LU4/o;->s:I

    filled-new-array {p0, p0}, [I

    move-result-object p0

    return-object p0

    :pswitch_0
    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v2

    invoke-virtual {p3, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v2

    iget v3, v1, Landroid/graphics/Insets;->left:I

    iget v1, v1, Landroid/graphics/Insets;->right:I

    add-int/2addr v3, v1

    iget v1, v2, Landroid/graphics/Insets;->left:I

    iget v2, v2, Landroid/graphics/Insets;->right:I

    add-int/2addr v1, v2

    add-int/2addr v1, v3

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    sub-int/2addr p2, v1

    int-to-float p2, p2

    invoke-static {p1, p2}, Lmiuix/core/util/m;->u(Landroid/content/Context;F)I

    move-result p2

    sget-boolean v1, Lh5/a;->g:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lh5/b;->c(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LU4/m;

    if-eqz p1, :cond_2

    iget p1, p0, LU4/m;->l:I

    goto :goto_2

    :cond_2
    const/16 p1, 0x168

    if-lez p2, :cond_3

    if-gt p2, p1, :cond_3

    iget p1, p0, LU4/m;->l:I

    goto :goto_2

    :cond_3
    if-ge p1, p2, :cond_4

    const/16 p1, 0x194

    if-gt p2, p1, :cond_4

    iget p1, p0, LU4/m;->m:I

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    if-eqz p3, :cond_d

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p2

    iget v1, p2, Landroid/graphics/Insets;->left:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v3, p2, Landroid/graphics/Insets;->right:I

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v4

    invoke-virtual {p3, v4}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object p3

    iget v4, p3, Landroid/graphics/Insets;->left:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v4, p3, Landroid/graphics/Insets;->right:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p3, Landroid/graphics/Insets;->left:I

    if-ne v1, v4, :cond_5

    move v4, v2

    goto :goto_3

    :cond_5
    move v4, v0

    :goto_3
    iget p3, p3, Landroid/graphics/Insets;->right:I

    if-ne v3, p3, :cond_6

    move v0, v2

    :cond_6
    if-eqz v4, :cond_7

    iget-boolean p3, p0, LU4/m;->K:Z

    if-eqz p3, :cond_7

    add-int/2addr v1, p1

    :cond_7
    if-eqz v0, :cond_8

    iget-boolean p0, p0, LU4/m;->K:Z

    if-eqz p0, :cond_8

    add-int/2addr v3, p1

    :cond_8
    if-nez v4, :cond_a

    iget p0, p2, Landroid/graphics/Insets;->left:I

    if-ne v1, p0, :cond_9

    add-int/2addr p0, p1

    move v1, p0

    goto :goto_4

    :cond_9
    move v1, p1

    :cond_a
    :goto_4
    if-nez v0, :cond_c

    iget p0, p2, Landroid/graphics/Insets;->right:I

    if-ne v3, p0, :cond_b

    add-int/2addr p1, p0

    :cond_b
    move v3, p1

    :cond_c
    move p1, v1

    goto :goto_5

    :cond_d
    move v3, p1

    :goto_5
    filled-new-array {p1, v3}, [I

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public h(Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/view/ViewGroup;)Landroid/graphics/Point;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget v9, v0, LT5/x;->a:I

    packed-switch v9, :pswitch_data_0

    iget-object v9, v0, LT5/x;->b:Ljava/lang/Object;

    check-cast v9, LU4/o;

    iget-object v10, v9, LU4/o;->m:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    invoke-virtual {v0, v1, v3, v10}, LT5/x;->o(Landroid/graphics/Rect;Landroid/graphics/Point;Lmiuix/internal/widget/ActionSheet$ArrowMode;)Landroid/graphics/Point;

    move-result-object v10

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v12

    goto :goto_0

    :cond_0
    const/4 v12, 0x0

    :goto_0
    iget-object v13, v9, LU4/o;->l:Landroid/view/View;

    if-nez v13, :cond_1

    new-array v2, v5, [Z

    fill-array-data v2, :array_0

    const/4 v4, 0x3

    goto/16 :goto_c

    :cond_1
    iget v13, v2, Landroid/graphics/Point;->x:I

    iget-object v14, v9, LU4/o;->x:Landroid/content/Context;

    if-lez v13, :cond_a

    invoke-virtual {v0, v14, v13, v12}, LT5/x;->g(Landroid/content/Context;ILandroid/view/WindowInsets;)[I

    move-result-object v13

    iget-object v15, v9, LU4/o;->m:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    sget-object v11, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v15, v11, :cond_8

    sget-object v11, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-ne v15, v11, :cond_2

    goto :goto_5

    :cond_2
    sget-object v11, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_TOP_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v15, v11, :cond_6

    sget-object v11, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_RIGHT_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v15, v11, :cond_6

    sget-object v11, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v15, v11, :cond_6

    sget-object v11, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_RIGHT_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v15, v11, :cond_6

    sget-object v11, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-ne v15, v11, :cond_3

    goto :goto_3

    :cond_3
    iget v11, v10, Landroid/graphics/Point;->x:I

    aget v15, v13, v6

    if-ge v11, v15, :cond_4

    move v15, v7

    goto :goto_1

    :cond_4
    move v15, v6

    :goto_1
    iget v4, v3, Landroid/graphics/Point;->x:I

    add-int/2addr v11, v4

    aget v4, v13, v7

    add-int/2addr v11, v4

    iget v4, v2, Landroid/graphics/Point;->x:I

    if-le v11, v4, :cond_5

    :goto_2
    move v4, v7

    goto :goto_7

    :cond_5
    move v4, v6

    goto :goto_7

    :cond_6
    :goto_3
    iget v4, v10, Landroid/graphics/Point;->x:I

    aget v11, v13, v6

    if-ge v4, v11, :cond_7

    move v15, v7

    goto :goto_4

    :cond_7
    move v15, v6

    :goto_4
    iget v11, v3, Landroid/graphics/Point;->x:I

    add-int/2addr v4, v11

    aget v11, v13, v7

    add-int/2addr v4, v11

    iget v11, v2, Landroid/graphics/Point;->x:I

    if-le v4, v11, :cond_5

    goto :goto_2

    :cond_8
    :goto_5
    iget v4, v10, Landroid/graphics/Point;->x:I

    aget v11, v13, v6

    if-ge v4, v11, :cond_9

    move v15, v7

    goto :goto_6

    :cond_9
    move v15, v6

    :goto_6
    iget v11, v3, Landroid/graphics/Point;->x:I

    add-int/2addr v4, v11

    aget v11, v13, v7

    add-int/2addr v4, v11

    iget v11, v2, Landroid/graphics/Point;->x:I

    if-le v4, v11, :cond_5

    goto :goto_2

    :cond_a
    move v4, v6

    move v15, v4

    :goto_7
    iget v11, v2, Landroid/graphics/Point;->y:I

    if-lez v11, :cond_11

    invoke-virtual {v0, v14, v12}, LT5/x;->e(Landroid/content/Context;Landroid/view/WindowInsets;)[I

    move-result-object v11

    iget-object v12, v9, LU4/o;->m:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    sget-object v13, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_TOP_LEFT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v12, v13, :cond_f

    sget-object v13, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v12, v13, :cond_f

    sget-object v13, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_TOP_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-ne v12, v13, :cond_b

    goto :goto_9

    :cond_b
    sget-object v13, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_LEFT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v12, v13, :cond_c

    sget-object v13, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v12, v13, :cond_c

    sget-object v13, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-ne v12, v13, :cond_11

    :cond_c
    iget v12, v1, Landroid/graphics/Rect;->top:I

    iget v12, v3, Landroid/graphics/Point;->y:I

    aget v13, v11, v6

    iget v14, v10, Landroid/graphics/Point;->y:I

    if-ge v14, v13, :cond_d

    move v13, v7

    goto :goto_8

    :cond_d
    move v13, v6

    :goto_8
    add-int/2addr v14, v12

    aget v11, v11, v7

    add-int/2addr v14, v11

    iget v2, v2, Landroid/graphics/Point;->y:I

    if-le v14, v2, :cond_e

    move v2, v7

    goto :goto_b

    :cond_e
    move v2, v6

    goto :goto_b

    :cond_f
    :goto_9
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v12, v3, Landroid/graphics/Point;->y:I

    aget v11, v11, v7

    add-int/2addr v12, v11

    if-ge v2, v12, :cond_10

    move v2, v7

    goto :goto_a

    :cond_10
    move v2, v6

    :goto_a
    move v13, v6

    goto :goto_b

    :cond_11
    move v2, v6

    move v13, v2

    :goto_b
    new-array v5, v5, [Z

    aput-boolean v15, v5, v6

    aput-boolean v13, v5, v7

    aput-boolean v4, v5, v8

    const/4 v4, 0x3

    aput-boolean v2, v5, v4

    move-object v2, v5

    :goto_c
    iget-object v5, v9, LU4/o;->m:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    aget-boolean v6, v2, v6

    aget-boolean v7, v2, v7

    aget-boolean v8, v2, v8

    aget-boolean v2, v2, v4

    sget-object v4, LU4/n;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v4, v4, v11

    packed-switch v4, :pswitch_data_1

    goto/16 :goto_d

    :pswitch_0
    if-eqz v8, :cond_12

    if-nez v7, :cond_12

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_RIGHT_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    goto/16 :goto_d

    :cond_12
    if-eqz v7, :cond_1a

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_RIGHT_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    goto/16 :goto_d

    :pswitch_1
    if-eqz v7, :cond_1a

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    goto/16 :goto_d

    :pswitch_2
    if-eqz v6, :cond_13

    if-nez v7, :cond_13

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_LEFT_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    goto/16 :goto_d

    :cond_13
    if-eqz v7, :cond_1a

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_LEFT_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    goto/16 :goto_d

    :pswitch_3
    if-eqz v6, :cond_14

    if-nez v7, :cond_14

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    goto :goto_d

    :cond_14
    if-nez v6, :cond_1a

    if-eqz v7, :cond_1a

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_RIGHT_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    goto :goto_d

    :pswitch_4
    if-eqz v8, :cond_15

    if-nez v7, :cond_15

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_LEFT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    goto :goto_d

    :cond_15
    if-nez v8, :cond_1a

    if-eqz v7, :cond_1a

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_LEFT_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    goto :goto_d

    :pswitch_5
    if-eqz v6, :cond_16

    if-nez v2, :cond_16

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_TOP_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    goto :goto_d

    :cond_16
    if-eqz v6, :cond_1a

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    goto :goto_d

    :pswitch_6
    if-eqz v8, :cond_17

    if-nez v2, :cond_17

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_TOP_LEFT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    goto :goto_d

    :cond_17
    if-eqz v8, :cond_1a

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_LEFT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    goto :goto_d

    :pswitch_7
    if-eqz v8, :cond_18

    if-nez v6, :cond_18

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_RIGHT_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    goto :goto_d

    :cond_18
    if-eqz v2, :cond_1a

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_RIGHT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    goto :goto_d

    :pswitch_8
    if-eqz v2, :cond_1a

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    goto :goto_d

    :pswitch_9
    if-eqz v6, :cond_19

    if-nez v8, :cond_19

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_LEFT_TOP_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    goto :goto_d

    :cond_19
    if-eqz v2, :cond_1a

    sget-object v5, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_BOTTOM_LEFT_MODE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    :cond_1a
    :goto_d
    iget-object v2, v9, LU4/o;->m:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    if-eq v5, v2, :cond_1b

    invoke-virtual {v0, v1, v3, v5}, LT5/x;->o(Landroid/graphics/Rect;Landroid/graphics/Point;Lmiuix/internal/widget/ActionSheet$ArrowMode;)Landroid/graphics/Point;

    move-result-object v11

    goto :goto_e

    :cond_1b
    const/4 v11, 0x0

    :goto_e
    if-eqz v11, :cond_1c

    iget v0, v11, Landroid/graphics/Point;->x:I

    iput v0, v10, Landroid/graphics/Point;->x:I

    iget v0, v11, Landroid/graphics/Point;->y:I

    iput v0, v10, Landroid/graphics/Point;->y:I

    :cond_1c
    return-object v10

    :pswitch_a
    iget v0, v2, Landroid/graphics/Point;->x:I

    iget v4, v3, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v4

    div-int/2addr v0, v8

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    iget v5, v1, Landroid/graphics/Rect;->left:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v5, v2, Landroid/graphics/Point;->x:I

    sub-int v6, v5, v0

    iget v7, v3, Landroid/graphics/Point;->x:I

    sub-int/2addr v6, v7

    iget v8, v1, Landroid/graphics/Rect;->right:I

    if-ge v6, v8, :cond_1d

    sub-int/2addr v5, v8

    sub-int v0, v5, v7

    :cond_1d
    iput v0, v4, Landroid/graphics/Point;->x:I

    iget v0, v2, Landroid/graphics/Point;->y:I

    iget v2, v3, Landroid/graphics/Point;->y:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v1

    sub-int/2addr v0, v2

    iput v0, v4, Landroid/graphics/Point;->y:I

    return-object v4

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public i()Lmiuix/internal/widget/ActionSheet$ArrowMode;
    .locals 1

    iget v0, p0, LT5/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LU4/o;

    iget-object p0, p0, LU4/o;->m:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    return-object p0

    :pswitch_0
    sget-object p0, Lmiuix/internal/widget/ActionSheet$ArrowMode;->ARROW_MODE_NONE:Lmiuix/internal/widget/ActionSheet$ArrowMode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public j(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Ljava/lang/reflect/Method;

    invoke-static {p1}, LT5/N;->a(Ljava/lang/reflect/Method;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public declared-synchronized k(Lokhttp3/L;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public n(I[CI)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    move v1, p1

    move v2, v0

    :goto_0
    add-int v3, p1, p3

    if-ge v1, v3, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    aget-char v3, p2, v1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    ushr-int/lit8 v1, v2, 0x14

    ushr-int/lit8 v3, v2, 0xc

    xor-int/2addr v1, v3

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x7

    ushr-int/lit8 v3, v1, 0x4

    xor-int/2addr v2, v3

    xor-int/2addr v1, v2

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    and-int/2addr v1, v2

    aget-object v2, p0, v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v3, p3, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    if-ge v0, p3, :cond_3

    add-int v3, p1, v0

    aget-char v3, p2, v3

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v2

    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p2, p1, p3}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p0, v1

    return-object v0
.end method

.method public o(Landroid/graphics/Rect;Landroid/graphics/Point;Lmiuix/internal/widget/ActionSheet$ArrowMode;)Landroid/graphics/Point;
    .locals 7

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LU4/o;

    iget-object v2, p0, LU4/o;->l:Landroid/view/View;

    invoke-static {v2}, LS4/e;->d(Landroid/view/View;)Z

    move-result v2

    sget-object v3, LU4/n;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v3, v4

    iget-object v5, p0, LU4/o;->l:Landroid/view/View;

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget v2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    iput v4, v1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iput p1, v1, Landroid/graphics/Point;->y:I

    goto :goto_0

    :pswitch_1
    if-eqz v2, :cond_0

    iget v2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v2

    iput v4, v1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p1

    iput v2, v1, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_0
    iget v2, p1, Landroid/graphics/Rect;->left:I

    iput v2, v1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p1

    iput v2, v1, Landroid/graphics/Point;->y:I

    goto :goto_0

    :pswitch_2
    if-eqz v2, :cond_1

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iput v2, v1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p1

    iput v2, v1, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_1
    iget v2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    add-int/2addr v4, v2

    iput v4, v1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p1

    iput v2, v1, Landroid/graphics/Point;->y:I

    goto :goto_0

    :pswitch_3
    iget v2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    iput v4, v1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, p1

    iput v2, v1, Landroid/graphics/Point;->y:I

    :goto_0
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    const/4 v2, 0x0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v3, v4

    packed-switch v4, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_4
    if-eqz v6, :cond_3

    iget v2, p0, LU4/o;->n:I

    iget v4, p0, LU4/o;->o:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x1

    iput v4, p1, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    mul-int/lit8 p2, p2, -0x1

    iput p2, p1, Landroid/graphics/Point;->y:I

    goto/16 :goto_2

    :cond_3
    iget v2, p2, Landroid/graphics/Point;->x:I

    mul-int/lit8 v2, v2, -0x1

    iget v4, p0, LU4/o;->n:I

    iget v6, p0, LU4/o;->o:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v4

    add-int/2addr v6, v2

    iput v6, p1, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    mul-int/lit8 p2, p2, -0x1

    iput p2, p1, Landroid/graphics/Point;->y:I

    goto/16 :goto_2

    :pswitch_5
    iget v2, p2, Landroid/graphics/Point;->x:I

    div-int/lit8 v2, v2, 0x2

    mul-int/lit8 v2, v2, -0x1

    iput v2, p1, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    mul-int/lit8 p2, p2, -0x1

    iput p2, p1, Landroid/graphics/Point;->y:I

    goto/16 :goto_2

    :pswitch_6
    if-eqz v6, :cond_4

    iget v2, p2, Landroid/graphics/Point;->x:I

    mul-int/lit8 v2, v2, -0x1

    iget v4, p0, LU4/o;->n:I

    iget v6, p0, LU4/o;->o:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v4

    add-int/2addr v6, v2

    iput v6, p1, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    mul-int/lit8 p2, p2, -0x1

    iput p2, p1, Landroid/graphics/Point;->y:I

    goto/16 :goto_2

    :cond_4
    iget v2, p0, LU4/o;->n:I

    iget v4, p0, LU4/o;->o:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    mul-int/lit8 v4, v4, -0x1

    iput v4, p1, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    mul-int/lit8 p2, p2, -0x1

    iput p2, p1, Landroid/graphics/Point;->y:I

    goto/16 :goto_2

    :pswitch_7
    if-eqz v6, :cond_5

    iput v2, p1, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    mul-int/lit8 p2, p2, -0x1

    iget v2, p0, LU4/o;->n:I

    iget v4, p0, LU4/o;->o:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    add-int/2addr v4, p2

    iput v4, p1, Landroid/graphics/Point;->y:I

    goto/16 :goto_2

    :cond_5
    iget v2, p2, Landroid/graphics/Point;->x:I

    mul-int/lit8 v2, v2, -0x1

    iput v2, p1, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    mul-int/lit8 p2, p2, -0x1

    iget v2, p0, LU4/o;->n:I

    iget v4, p0, LU4/o;->o:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    add-int/2addr v4, p2

    iput v4, p1, Landroid/graphics/Point;->y:I

    goto/16 :goto_2

    :pswitch_8
    if-eqz v6, :cond_6

    iget v2, p2, Landroid/graphics/Point;->x:I

    mul-int/lit8 v2, v2, -0x1

    iput v2, p1, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    mul-int/lit8 p2, p2, -0x1

    iget v2, p0, LU4/o;->n:I

    iget v4, p0, LU4/o;->o:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    add-int/2addr v4, p2

    iput v4, p1, Landroid/graphics/Point;->y:I

    goto/16 :goto_2

    :cond_6
    iput v2, p1, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    mul-int/lit8 p2, p2, -0x1

    iget v2, p0, LU4/o;->n:I

    iget v4, p0, LU4/o;->o:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    add-int/2addr v4, p2

    iput v4, p1, Landroid/graphics/Point;->y:I

    goto/16 :goto_2

    :pswitch_9
    if-eqz v6, :cond_7

    iput v2, p1, Landroid/graphics/Point;->x:I

    iget p2, p0, LU4/o;->n:I

    iget v2, p0, LU4/o;->o:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p2

    mul-int/lit8 v2, v2, -0x1

    iput v2, p1, Landroid/graphics/Point;->y:I

    goto/16 :goto_2

    :cond_7
    iget p2, p2, Landroid/graphics/Point;->x:I

    mul-int/lit8 p2, p2, -0x1

    iput p2, p1, Landroid/graphics/Point;->x:I

    iget p2, p0, LU4/o;->n:I

    iget v2, p0, LU4/o;->o:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p2

    mul-int/lit8 v2, v2, -0x1

    iput v2, p1, Landroid/graphics/Point;->y:I

    goto/16 :goto_2

    :pswitch_a
    if-eqz v6, :cond_8

    iput v2, p1, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    div-int/lit8 p2, p2, 0x2

    mul-int/lit8 p2, p2, -0x1

    iput p2, p1, Landroid/graphics/Point;->y:I

    goto/16 :goto_2

    :cond_8
    iget v2, p2, Landroid/graphics/Point;->x:I

    mul-int/lit8 v2, v2, -0x1

    iput v2, p1, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    div-int/lit8 p2, p2, 0x2

    mul-int/lit8 p2, p2, -0x1

    iput p2, p1, Landroid/graphics/Point;->y:I

    goto/16 :goto_2

    :pswitch_b
    if-eqz v6, :cond_9

    iget p2, p2, Landroid/graphics/Point;->x:I

    mul-int/lit8 p2, p2, -0x1

    iput p2, p1, Landroid/graphics/Point;->x:I

    iget p2, p0, LU4/o;->n:I

    iget v2, p0, LU4/o;->o:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p2

    mul-int/lit8 v2, v2, -0x1

    iput v2, p1, Landroid/graphics/Point;->y:I

    goto/16 :goto_2

    :cond_9
    iput v2, p1, Landroid/graphics/Point;->x:I

    iget p2, p0, LU4/o;->n:I

    iget v2, p0, LU4/o;->o:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, p2

    mul-int/lit8 v2, v2, -0x1

    iput v2, p1, Landroid/graphics/Point;->y:I

    goto :goto_2

    :pswitch_c
    if-eqz v6, :cond_a

    iget v2, p2, Landroid/graphics/Point;->x:I

    mul-int/lit8 v2, v2, -0x1

    iput v2, p1, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    div-int/lit8 p2, p2, 0x2

    mul-int/lit8 p2, p2, -0x1

    iput p2, p1, Landroid/graphics/Point;->y:I

    goto :goto_2

    :cond_a
    iput v2, p1, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    div-int/lit8 p2, p2, 0x2

    mul-int/lit8 p2, p2, -0x1

    iput p2, p1, Landroid/graphics/Point;->y:I

    goto :goto_2

    :pswitch_d
    if-eqz v6, :cond_b

    iget p2, p0, LU4/o;->n:I

    iget v4, p0, LU4/o;->o:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, p2

    mul-int/lit8 v4, v4, -0x1

    iput v4, p1, Landroid/graphics/Point;->x:I

    iput v2, p1, Landroid/graphics/Point;->y:I

    goto :goto_2

    :cond_b
    iget p2, p2, Landroid/graphics/Point;->x:I

    mul-int/lit8 p2, p2, -0x1

    iget v4, p0, LU4/o;->n:I

    iget v6, p0, LU4/o;->o:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v4

    add-int/2addr v6, p2

    iput v6, p1, Landroid/graphics/Point;->x:I

    iput v2, p1, Landroid/graphics/Point;->y:I

    goto :goto_2

    :pswitch_e
    iget p2, p2, Landroid/graphics/Point;->x:I

    div-int/lit8 p2, p2, 0x2

    mul-int/lit8 p2, p2, -0x1

    iput p2, p1, Landroid/graphics/Point;->x:I

    iput v2, p1, Landroid/graphics/Point;->y:I

    goto :goto_2

    :pswitch_f
    if-eqz v6, :cond_c

    iget p2, p2, Landroid/graphics/Point;->x:I

    mul-int/lit8 p2, p2, -0x1

    iget v4, p0, LU4/o;->n:I

    iget v6, p0, LU4/o;->o:I

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v4

    add-int/2addr v6, p2

    iput v6, p1, Landroid/graphics/Point;->x:I

    iput v2, p1, Landroid/graphics/Point;->y:I

    goto :goto_2

    :cond_c
    iget p2, p0, LU4/o;->n:I

    iget v4, p0, LU4/o;->o:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, p2

    mul-int/lit8 v4, v4, -0x1

    iput v4, p1, Landroid/graphics/Point;->x:I

    iput v2, p1, Landroid/graphics/Point;->y:I

    :goto_2
    iget p2, v1, Landroid/graphics/Point;->x:I

    iget v2, p1, Landroid/graphics/Point;->x:I

    add-int/2addr p2, v2

    iget-object v2, p0, LU4/o;->p:Landroid/graphics/Point;

    iget v4, v2, Landroid/graphics/Point;->x:I

    add-int/2addr p2, v4

    iput p2, v0, Landroid/graphics/Point;->x:I

    iget p2, v1, Landroid/graphics/Point;->y:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    add-int/2addr p2, p1

    iget p1, v2, Landroid/graphics/Point;->y:I

    add-int/2addr p2, p1

    iput p2, v0, Landroid/graphics/Point;->y:I

    invoke-static {v5}, LS4/e;->d(Landroid/view/View;)Z

    move-result p1

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v3, p2

    packed-switch p2, :pswitch_data_2

    goto :goto_3

    :pswitch_10
    iget p1, v0, Landroid/graphics/Point;->y:I

    iget p0, p0, LU4/o;->q:I

    sub-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Point;->y:I

    goto :goto_3

    :pswitch_11
    if-eqz p1, :cond_d

    iget p1, v0, Landroid/graphics/Point;->x:I

    iget p0, p0, LU4/o;->q:I

    add-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Point;->x:I

    goto :goto_3

    :cond_d
    iget p1, v0, Landroid/graphics/Point;->x:I

    iget p0, p0, LU4/o;->q:I

    sub-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Point;->x:I

    goto :goto_3

    :pswitch_12
    if-eqz p1, :cond_e

    iget p1, v0, Landroid/graphics/Point;->x:I

    iget p0, p0, LU4/o;->q:I

    sub-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Point;->x:I

    goto :goto_3

    :cond_e
    iget p1, v0, Landroid/graphics/Point;->x:I

    iget p0, p0, LU4/o;->q:I

    add-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Point;->x:I

    goto :goto_3

    :pswitch_13
    iget p1, v0, Landroid/graphics/Point;->y:I

    iget p0, p0, LU4/o;->q:I

    add-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Point;->y:I

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch
.end method

.method public p(Ljava/lang/Object;Ljava/io/File;LT1/h;)Z
    .locals 4

    check-cast p1, Ljava/io/InputStream;

    const-string p3, "StreamEncoder"

    const/high16 v0, 0x10000

    const-class v1, [B

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LR0/a;

    invoke-virtual {p0, v0, v1}, LR0/a;->d(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_0

    invoke-virtual {v3, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v2, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {p0, v0}, LR0/a;->i(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    :goto_1
    const/4 p2, 0x3

    :try_start_3
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "Failed to encode data onto the OutputStream"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    invoke-virtual {p0, v0}, LR0/a;->i(Ljava/lang/Object;)V

    :goto_2
    return v1

    :goto_3
    if-eqz v2, :cond_3

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    :cond_3
    invoke-virtual {p0, v0}, LR0/a;->i(Ljava/lang/Object;)V

    throw p1
.end method

.method public q(Landroid/content/Context;)V
    .locals 2

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, LV3/i;

    iget-object v0, p0, LV3/i;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "RequestEvnCompat_V18"

    const-string v1, "invalidateAutoToken"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object p1

    iget-object v0, p0, LV3/i;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "com.xiaomi"

    invoke-virtual {p1, v1, v0}, Landroid/accounts/AccountManager;->invalidateAuthToken(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LV3/i;->b:Ljava/lang/ThreadLocal;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public r([F)V
    .locals 2

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/theme/token/MaterialToken;

    const/4 v0, 0x1

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->M:I

    const/4 v1, 0x0

    aget v1, p1, v1

    iput v1, p0, Lmiuix/theme/token/MaterialToken;->N:F

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->O:F

    const/4 v0, 0x2

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->P:F

    const/4 v0, 0x3

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->Q:F

    const/4 v0, 0x4

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->R:F

    const/4 v0, 0x5

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->S:F

    const/4 v0, 0x6

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->T:F

    const/4 v0, 0x7

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->U:F

    const/16 v0, 0x8

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->V:F

    const/16 v0, 0x9

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->W:F

    const/16 v0, 0xa

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->X:F

    const/16 v0, 0xb

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->Y:F

    const/16 v0, 0xc

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->Z:F

    const/16 v0, 0xd

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->a0:F

    const/16 v0, 0xe

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->b0:F

    const/16 v0, 0xf

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->c0:F

    const/16 v0, 0x10

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->d0:F

    const/16 v0, 0x11

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->e0:F

    const/16 v0, 0x12

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->f0:F

    const/16 v0, 0x13

    aget v0, p1, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->g0:F

    const/16 v0, 0x14

    aget p1, p1, v0

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->h0:F

    return-void
.end method

.method public s(LM5/b;)V
    .locals 3

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/theme/token/MaterialToken;

    const/4 v0, 0x1

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->d:I

    iget-object v1, p1, LM5/b;->a:[I

    iput-object v1, p0, Lmiuix/theme/token/MaterialToken;->e:[I

    iget-object v1, p1, LM5/b;->b:[I

    iput-object v1, p0, Lmiuix/theme/token/MaterialToken;->f:[I

    const/4 v1, 0x0

    iput-object v1, p0, Lmiuix/theme/token/MaterialToken;->g:[F

    iget-object v2, p1, LM5/b;->c:[I

    if-eqz v2, :cond_0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->h:I

    iput-object v2, p0, Lmiuix/theme/token/MaterialToken;->i:[I

    iget-object p1, p1, LM5/b;->d:[I

    iput-object p1, p0, Lmiuix/theme/token/MaterialToken;->j:[I

    iput-object v1, p0, Lmiuix/theme/token/MaterialToken;->k:[F

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->h:I

    :goto_0
    return-void
.end method

.method public t()V
    .locals 2

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/theme/token/MaterialToken;

    const/4 v0, 0x1

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->l:I

    const/4 v1, 0x0

    iput v1, p0, Lmiuix/theme/token/MaterialToken;->m:I

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->n:I

    iput v1, p0, Lmiuix/theme/token/MaterialToken;->o:I

    const/16 v0, 0x3c

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->p:I

    return-void
.end method

.method public u(I)V
    .locals 1

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/theme/token/MaterialToken;

    const/4 v0, 0x1

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->l:I

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->m:I

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->n:I

    const/4 v0, 0x0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->o:I

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->p:I

    return-void
.end method

.method public v(LM5/d;)V
    .locals 1

    iget-object p0, p0, LT5/x;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/theme/token/MaterialToken;

    const/4 v0, 0x1

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->s:I

    iget v0, p1, LM5/d;->a:I

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->x:I

    const/4 v0, 0x0

    int-to-float v0, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->y:F

    iget v0, p1, LM5/d;->b:I

    int-to-float v0, v0

    iput v0, p0, Lmiuix/theme/token/MaterialToken;->C:F

    iget p1, p1, LM5/d;->c:I

    int-to-float p1, p1

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->K:F

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lmiuix/theme/token/MaterialToken;->L:F

    return-void
.end method
