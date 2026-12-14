.class public final Lew0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/miui/mediaeditor/PhotoShopApp;


# direct methods
.method public static final a(Ljava/util/ArrayList;Ljava/util/List;Lqt0/l;)Ljv0/h0;
    .locals 1

    new-instance v0, Ljv0/y0;

    invoke-direct {v0, p0}, Ljv0/y0;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v0}, Ljv0/u1;->e(Ljv0/q1;)Ljv0/u1;

    move-result-object p0

    invoke-static {p1}, Los0/x;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljv0/h0;

    sget-object v0, Ljv0/a2;->e:Ljv0/a2;

    invoke-virtual {p0, p1, v0}, Ljv0/u1;->j(Ljv0/h0;Ljv0/a2;)Ljv0/h0;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lqt0/l;->n()Ljv0/q0;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final d(Ljava/lang/Throwable;Lrs0/i;)V
    .locals 4

    sget-object v0, Lew0/d;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyv0/c0;

    :try_start_0
    invoke-interface {v1, p0}, Lyv0/c0;->w(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    if-ne p0, v1, :cond_0

    move-object v2, p0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Exception while trying to handle coroutine exception"

    invoke-direct {v2, v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, p0}, Lma/rg;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v0, Lew0/f;

    invoke-direct {v0, p1}, Lew0/f;-><init>(Lrs0/i;)V

    invoke-static {p0, v0}, Lma/rg;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, p1, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Lcom/miui/mediaeditor/PhotoShopApp;)V
    .locals 4

    sput-object p0, Lew0/e;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {p0}, Ldh/b;->f(Landroid/app/Application;)V

    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "currentActivityThread"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "mLoadedApk"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "mActivityThread"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :catchall_0
    :goto_0
    const-string p0, "mInstrumentation"

    invoke-static {v1, p0}, Ldh/a;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    new-instance v0, Lyg/c;

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type android.app.Instrumentation"

    invoke-static {v2, v3}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Instrumentation;

    invoke-direct {v0, v2}, Lyg/c;-><init>(Landroid/app/Instrumentation;)V

    invoke-virtual {p0, v1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(Ltt0/d1;)Ljv0/h0;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ltt0/k;->e()Ltt0/k;

    move-result-object v0

    const-string v1, "getContainingDeclaration(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Ltt0/i;

    const-string v2, "getUpperBounds(...)"

    const-string v3, "getTypeConstructor(...)"

    const/16 v4, 0xa

    if-eqz v1, :cond_1

    check-cast v0, Ltt0/i;

    invoke-interface {v0}, Ltt0/h;->k()Ljv0/h1;

    move-result-object v0

    invoke-interface {v0}, Ljv0/h1;->n()Ljava/util/List;

    move-result-object v0

    const-string v1, "getParameters(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltt0/d1;

    invoke-interface {v4}, Ltt0/d1;->k()Ljv0/h1;

    move-result-object v4

    invoke-static {v4, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ltt0/d1;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lzu0/d;->e(Ltt0/k;)Lqt0/l;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lew0/e;->a(Ljava/util/ArrayList;Ljava/util/List;Lqt0/l;)Ljv0/h0;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v1, v0, Ltt0/u;

    if-eqz v1, :cond_3

    check-cast v0, Ltt0/u;

    invoke-interface {v0}, Ltt0/a;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    const-string v1, "getTypeParameters(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Los0/q;->p(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltt0/d1;

    invoke-interface {v4}, Ltt0/d1;->k()Ljv0/h1;

    move-result-object v4

    invoke-static {v4, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Ltt0/d1;->getUpperBounds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lzu0/d;->e(Ltt0/k;)Lqt0/l;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lew0/e;->a(Ljava/util/ArrayList;Ljava/util/List;Lqt0/l;)Ljv0/h0;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported descriptor type to build star projection type based on type parameters of it"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public b(I)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x23

    if-eq p1, p0, :cond_1

    const/16 p0, 0x28

    if-eq p1, p0, :cond_0

    packed-switch p1, :pswitch_data_0

    const-class p0, Loo/j;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-class p0, Lyo/c;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const-class p0, Lfp/b;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-class p0, Lno/b;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const-class p0, Lpo/q;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-class p0, Lbp/c;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-class p0, Lro/a;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x15

    if-ne p1, p0, :cond_0

    const-class p0, Llo/n;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-class p0, Lgn/q0;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
