.class public final Ln/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4/h;
.implements Lac/r1;
.implements Lir/s;
.implements Lb8/d;
.implements Lkb/c;
.implements Lj9/q;
.implements Lx0/w;
.implements Ltt/f;
.implements Lmiuix/appcompat/app/g1;
.implements Lj/j;
.implements Lc/b;
.implements Ld1/i;
.implements Lh4/e;
.implements Lpo/n;
.implements Lfn/a0;
.implements Lqc/j;
.implements Lmiuix/hybrid/ValueCallback;
.implements Lat/d;
.implements Lpo/d;
.implements Lqi/f;
.implements Lez/d;


# static fields
.field public static volatile c:Ln/l;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Ln/l;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ln/l;->b:Ljava/lang/Object;

    return-void

    .line 4
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 5
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, La5/d0;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, La5/d0;-><init>(I)V

    iput-object p1, p0, Ln/l;->b:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    .line 8
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ln/l;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x12 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln/l;->a:I

    iput-object p1, p0, Ln/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B(Ljava/lang/Class;)Ln/k;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_6

    if-eqz v0, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "$$__"

    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    const-string v0, "$$__AppSearch__"

    invoke-static {v4, v0, v1}, La3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast p0, Ln/k;

    return-object p0

    :catch_0
    move-exception p0

    new-instance v1, Lo/a;

    const-string v2, "Failed to construct document class converter \""

    const-string v4, "\""

    invoke-static {v2, v0, v4}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0, p0}, Lo/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v4

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    move-result-object p0

    const-class v6, Ljava/lang/Object;

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v5

    :goto_1
    array-length v5, p0

    if-eqz v2, :cond_2

    add-int/lit8 v5, v5, 0x1

    :cond_2
    const/4 v6, 0x1

    if-ne v5, v6, :cond_4

    if-eqz v2, :cond_3

    invoke-static {v2}, Ln/l;->B(Ljava/lang/Class;)Ln/k;

    move-result-object p0

    return-object p0

    :cond_3
    aget-object p0, p0, v1

    invoke-static {p0}, Ln/l;->B(Ljava/lang/Class;)Ln/k;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "Failed to find document class converter \""

    const-string v1, "\". Perhaps the annotation processor was not run or the class was proguarded out?"

    invoke-static {p0, v0, v1}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-le v5, v6, :cond_5

    const-string v0, " Or, this class may not have been annotated with @Document, and there is an ambiguity to determine a unique @Document annotated parent class/interface."

    invoke-static {p0, v0}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5
    new-instance v0, Lo/a;

    invoke-direct {v0, v3, p0, v4}, Lo/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    new-instance v0, Lo/a;

    const-string v1, "Failed to find simple name for document class \""

    const-string v4, "\". Perhaps it is anonymous?"

    invoke-static {v1, p0, v4}, La3/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v3, p0, v2}, Lo/a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static z()Ln/l;
    .locals 3

    sget-object v0, Ln/l;->c:Ln/l;

    if-nez v0, :cond_1

    const-class v0, Ln/l;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln/l;->c:Ln/l;

    if-nez v1, :cond_0

    new-instance v1, Ln/l;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln/l;-><init>(I)V

    sput-object v1, Ln/l;->c:Ln/l;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Ln/l;->c:Ln/l;

    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/Class;)Ln/k;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/k;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_1

    invoke-static {p1}, Ln/l;->B(Ljava/lang/Class;)Ln/k;

    move-result-object v0

    monitor-enter p0

    :try_start_1
    iget-object v1, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln/k;

    if-nez v1, :cond_0

    iget-object v1, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    return-object v0

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public C(Ljava/lang/CharSequence;Li8/j;)Z
    .locals 2

    iget-object p2, p2, Li8/j;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, La5/d0;

    invoke-virtual {p0, p2}, La5/d0;->n(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public D()V
    .locals 2

    const/4 v0, 0x0

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Ln30/l0;

    iput-boolean v0, p0, Ln30/l0;->p:Z

    iget-object v0, p0, Ln30/l0;->s:Ln30/g0;

    iget-boolean v1, v0, Ln30/g0;->a:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Ln30/g0;->a:Z

    invoke-virtual {v0}, Ln30/g0;->a()V

    invoke-virtual {p0}, Ln30/l0;->v()V

    iget-object p0, p0, Li30/b;->b:Lh30/d;

    invoke-static {p0}, Lh30/d;->u(Lh30/d;)V

    sget-object p0, Ln30/l0;->d0:Ljava/lang/String;

    const-string v0, "onAnimationCancel"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public E(Landroid/text/Editable;)V
    .locals 3

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lek/y5;

    invoke-virtual {p0}, Lek/y5;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-boolean v0, p0, Lek/y5;->o:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lek/y5;->o:Z

    iget-object v1, p0, Lek/y5;->d:Ldk/m;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lek/y5;->o:Z

    iget-object v0, p0, Lek/y5;->g:Lcom/miui/notes/ai/intl/b;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/miui/notes/ai/intl/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ldk/m;->q()V

    invoke-virtual {p0}, Lek/y5;->h()V

    :cond_2
    invoke-virtual {v1, p1}, Ldk/m;->v(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    iget-object p0, p0, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lmiuix/appcompat/app/u1;->c()V

    return-void

    :cond_3
    iget-boolean p1, p0, Lek/y5;->o:Z

    if-eqz p1, :cond_4

    iget-object p1, v1, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldk/k;

    iget-object p1, p1, Ldk/k;->b:Ljava/util/List;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, Lek/y5;->g(Ljava/util/List;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public F(Lcom/miui/todo/data/bean/TodoEntity;)V
    .locals 2

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lmiuix/navigator/Navigator;->get(Landroidx/fragment/app/m0;)Lmiuix/navigator/Navigator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getNavigationMode()Lmiuix/navigator/Navigator$Mode;

    move-result-object v0

    sget-object v1, Lmiuix/navigator/Navigator$Mode;->C:Lmiuix/navigator/Navigator$Mode;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/miui/notes/page/a2;->Z:J

    iget-object p0, p0, Lcom/miui/notes/page/a2;->r0:Lcom/miui/notes/page/z0;

    invoke-virtual {p0, p1}, Lcom/miui/notes/page/z0;->f(Lcom/miui/todo/data/bean/TodoBaseEntity;)V

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lpo/c0;->e(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    return-void
.end method

.method public G(Lcom/miui/todo/data/bean/TodoEntity;Z)V
    .locals 10

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/a2;

    iget-object v0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide v2

    const/4 v5, 0x1

    const/4 v8, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v6, p2

    invoke-virtual/range {v1 .. v9}, Lcom/miui/notes/page/b1;->a(JIIILjava/lang/String;Ljava/lang/String;Z)V

    iget-wide v1, p0, Lcom/miui/notes/page/a2;->Z:J

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoEntity;->getId()J

    move-result-wide p1

    cmp-long p1, v1, p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/miui/todo/data/bean/TodoEntity;->copy()Lcom/miui/todo/data/bean/TodoEntity;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/miui/todo/data/bean/TodoEntity;->setIsFinish(I)V

    iget-object p2, p0, Lcom/miui/notes/page/a2;->R:Lcom/miui/notes/page/b1;

    invoke-virtual {p2, p1}, Lcom/miui/notes/page/b1;->c(Lcom/miui/todo/data/bean/TodoEntity;)V

    :cond_1
    iget-object p0, p0, Lcom/miui/notes/page/a2;->k:Lpo/c0;

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1, p1}, Lpo/c0;->n(Lcom/miui/todo/data/bean/TodoEntity;II)V

    return-void
.end method

.method public N(Landroid/view/View;Lx0/v1;)Lx0/v1;
    .locals 1

    sget-object v0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lx0/n0;->a(Landroid/view/View;)Lx0/v1;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget-object p1, p1, Lx0/v1;->a:Lx0/s1;

    const/16 v0, 0x207

    invoke-virtual {p1, v0}, Lx0/s1;->g(I)Lp0/b;

    move-result-object p1

    iget p1, p1, Lp0/b;->d:I

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Ldg/g;

    iput p1, p0, Ldg/g;->D0:I

    return-object p2
.end method

.method public R(Lct/b;)V
    .locals 0

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lpo/c0;

    iget-object p0, p0, Lho/i;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a()V
    .locals 0

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lsx/e;

    invoke-virtual {p0}, Lsx/e;->s()V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/page/h1;

    iget-object p0, p0, Lcom/miui/notes/page/h1;->x:Lro/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiuix/appcompat/app/d0;->show()V

    :cond_0
    return-void
.end method

.method public c(Lgv/p;Lyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lg1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lg1/c;-><init>(Lgv/p;Lwu/e;)V

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Ld1/i0;

    invoke-virtual {p0, v0, p2}, Ld1/i0;->c(Lgv/p;Lyu/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ui/PhoneExportShareActivity;

    invoke-static {p0, p1}, Lcom/miui/notes/ui/PhoneExportShareActivity;->y(Lcom/miui/notes/ui/PhoneExportShareActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public bridge synthetic e(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    return-void
.end method

.method public f()Le4/e;
    .locals 2

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4/a;

    invoke-virtual {v0}, Lo4/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Le4/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Le4/j;-><init>(Ljava/util/List;I)V

    return-object v0

    :cond_0
    new-instance v0, Le4/m;

    invoke-direct {v0, p0}, Le4/m;-><init>(Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public g(Lj/l;)V
    .locals 3

    iget v0, p0, Ln/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->x:Lk/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk/j;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/Toolbar;->S:Lx0/p;

    iget-object v0, v0, Lx0/p;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx0/q;

    check-cast v1, Landroidx/fragment/app/f1;

    iget-object v1, v1, Landroidx/fragment/app/f1;->a:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1, p1}, Landroidx/fragment/app/FragmentManager;->t(Landroid/view/Menu;)Z

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->d0:Ln/l;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Ln/l;->g(Lj/l;)V

    :cond_2
    return-void

    :pswitch_0
    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lf/l0;

    iget-object v0, p0, Lf/l0;->a:Lk/p2;

    iget-object v0, v0, Lk/p2;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->p()Z

    move-result v0

    iget-object p0, p0, Lf/l0;->b:Lf/z;

    const/16 v1, 0x6c

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, p1}, Lf/z;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, p1}, Lf/z;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v1, p1}, Lf/z;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public getBackgroundColor()I
    .locals 2

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lsx/e;

    iget v0, p0, Lsx/e;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Lsx/e;->d:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget p0, p0, Lsx/e;->e:I

    invoke-static {v0, p0}, Lt6/a8;->d(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f060a84

    goto :goto_0

    :cond_1
    const p0, 0x7f060a83

    :goto_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public h([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    iget-object p1, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->update([B)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public i(Lj/l;Landroid/view/MenuItem;)Z
    .locals 0

    iget p1, p0, Ln/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->d0:Ln/l;

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public j(Lb8/t;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public k(II)V
    .locals 0

    return-void
.end method

.method public l(Landroid/view/View;)V
    .locals 1

    const-string v0, "cancelView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lek/y5;

    invoke-virtual {p0}, Lek/y5;->b()V

    return-void
.end method

.method public m()F
    .locals 0

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lsx/e;

    invoke-static {p0}, Lsx/e;->c(Lsx/e;)F

    move-result p0

    return p0
.end method

.method public n(Lqi/e;)V
    .locals 1

    sget-object v0, Lqi/e;->a:Lqi/e;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lqi/b0;

    iget-object p0, p0, Lqi/b0;->b:Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;

    invoke-virtual {p0}, Lcom/miui/notes/notesui/feature/common/voicemodule/SpeechOverlayView;->c()V

    :cond_0
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Ln/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc/a;

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lmm/l;

    iget-object p0, p0, Lmm/l;->p:Lfh/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfh/a;->A()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lc/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityResult:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lc/a;->a:I

    const-string v2, "c"

    invoke-static {v0, v1, v2}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    const/4 v0, -0x1

    iget v1, p1, Lc/a;->a:I

    if-ne v1, v0, :cond_2

    iget-object p1, p1, Lc/a;->b:Landroid/content/Intent;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uri:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lib/c;

    iget-object v0, p0, Lfb/c;->b:Landroid/content/Context;

    sget-object v1, Lsf/a;->d:Lsf/a;

    sget v3, Lqf/a;->file_import_image_size_exceeded:I

    invoke-static {v0, p1, v1, v3}, Lcom/miui/pad/feature/notes/multihandwrite/k0;->a(Landroid/content/Context;Landroid/net/Uri;Lsf/a;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfb/c;->b:Landroid/content/Context;

    invoke-static {v0, p1}, Lt6/q;->j(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Point;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "imageSize:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "imageSizeYx:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Landroid/graphics/Point;->y:I

    int-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v5

    iget v0, v0, Landroid/graphics/Point;->x:I

    int-to-double v5, v0

    div-double/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lfb/c;->c:Lhb/c;

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lhb/c;->h(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete()V
    .locals 2

    iget-object v0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast v0, Lpo/c0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpo/c0;->o:Z

    iget-object v0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast v0, Lpo/c0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpo/c0;->s(Z)V

    iget-object v0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast v0, Lpo/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast v0, Lpo/c0;

    iget-object v0, v0, Lpo/c0;->n:Lcom/miui/pad/feature/notes/multihandwrite/y0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lpo/c0;

    invoke-virtual {p0}, Lpo/c0;->h()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteTodos db onError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TodoListPresenter"

    invoke-static {v0, p1}, Lt6/p5;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p1, Lpo/c0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lpo/c0;->o:Z

    iget-object p1, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p1, Lpo/c0;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lpo/c0;->s(Z)V

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lpo/c0;

    iget-object p0, p0, Lho/i;->a:Lho/j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lho/j;->y()V

    :cond_0
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lek/y5;

    invoke-virtual {p0}, Lek/y5;->e()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lek/y5;->d:Ldk/m;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_7

    iget-boolean v2, p0, Lek/y5;->o:Z

    if-nez v2, :cond_7

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lek/y5;->i()V

    iget-object p0, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_1
    iput-boolean v1, p0, Lek/y5;->o:Z

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lek/y5;->g:Lcom/miui/notes/ai/intl/b;

    invoke-virtual {v2, p2}, Lcom/miui/notes/ai/intl/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Lmiuix/appcompat/app/a2;->setBackIconEndVisible(Z)V

    :cond_2
    iget-object p2, p0, Lek/y5;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, -0x1

    invoke-virtual {p2, v1}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz p2, :cond_3

    new-instance v1, Lek/s5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lek/s5;-><init>(Lek/y5;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    invoke-virtual {p1}, Ldk/m;->q()V

    invoke-virtual {p1}, Ldk/m;->p()V

    iget-object p1, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    :cond_4
    iget-object p1, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object v0

    :cond_5
    invoke-virtual {p0, v0}, Lek/y5;->f(Lmiuix/androidbasewidget/widget/ClearableEditText;)V

    invoke-virtual {p0}, Lek/y5;->h()V

    iget-object p1, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz p1, :cond_6

    new-instance p2, Lek/s5;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lek/s5;-><init>(Lek/y5;I)V

    const-wide/16 v0, 0x15e

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    const-string p0, "PrivateSearchPanel"

    const-string p1, "enterSearchMode: private Grid_Mode search activated"

    invoke-static {p0, p1}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz p2, :cond_b

    iget-boolean p2, p0, Lek/y5;->o:Z

    if-eqz p2, :cond_b

    iget p2, p0, Lek/y5;->n:I

    if-lez p2, :cond_b

    iget-object p2, p0, Lek/y5;->i:Lmiuix/appcompat/app/a2;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmiuix/appcompat/app/a2;->getEditText()Lmiuix/androidbasewidget/widget/ClearableEditText;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8
    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_b

    iget-object p2, p0, Lek/y5;->j:Lmiuix/appcompat/app/u1;

    if-eqz p2, :cond_a

    iget-object p2, p2, Lmiuix/appcompat/app/u1;->f:Lmiuix/appcompat/app/w1;

    invoke-virtual {p2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p2

    if-ne p2, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object p1, p1, Ldk/m;->j:Lkotlinx/coroutines/flow/x0;

    iget-object p1, p1, Lkotlinx/coroutines/flow/x0;->a:Lkotlinx/coroutines/flow/v0;

    check-cast p1, Lkotlinx/coroutines/flow/p1;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/p1;->n()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldk/k;

    iget-object p1, p1, Ldk/k;->b:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {p0, p1}, Lek/y5;->g(Ljava/util/List;)V

    :cond_b
    :goto_0
    return-void
.end method

.method public onReceiveValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/ValueCallback;

    invoke-interface {p0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    return-void
.end method

.method public p(I)V
    .locals 1

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lac/s1;

    iget-object v0, p0, Lac/s1;->a:Lua/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lua/a;->p(I)V

    :cond_0
    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getFillColor()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getFillColor()I

    move-result p1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lac/s1;->d:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setShowForbiden(Z)V

    iget-object p0, p0, Lac/s1;->d:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    invoke-static {}, Lcom/miui/handwriting/common/data/dataset/ShapeEditSet;->getCurShape()Lcom/miui/handwriting/common/data/bean/ShapeEditBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/handwriting/common/data/bean/MiuiShapeProp;->getFillColor()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setColor(I)V

    return-void

    :cond_2
    :goto_0
    iget-object p1, p0, Lac/s1;->d:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setColor(I)V

    iget-object p0, p0, Lac/s1;->d:Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/handwriting/common/view/popup/ShapeColorSelectView;->setShowForbiden(Z)V

    return-void
.end method

.method public q(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V
    .locals 4

    const-string v0, "changedData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lho/i;

    iget-object v0, p0, Lho/i;->a:Lho/j;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lho/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutSuppressed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lt6/o5;->f()Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0a0598

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lho/i;->a:Lho/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Lho/j;->k()Lho/h;

    move-result-object v0

    invoke-virtual {v0}, Lho/h;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/miui/todo/data/bean/TodoBaseEntity;->getRemindRepeatType()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lho/i;->a:Lho/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Lho/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, Lho/i;->a:Lho/j;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, Lho/j;->m0(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, Lho/i;->a:Lho/j;

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Lho/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    invoke-virtual {p3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, p0, Lho/i;->a:Lho/j;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2, p3}, Lho/j;->n(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public r(Lcom/miui/todo/data/bean/TodoEntity;ILandroid/view/View;)V
    .locals 1

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lho/i;

    iget-object p3, p0, Lho/i;->a:Lho/j;

    invoke-static {p3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p3}, Lho/j;->f()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->isLayoutSuppressed()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lho/i;->a:Lho/j;

    invoke-static {p3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p3}, Lho/j;->k()Lho/h;

    move-result-object p3

    iget-object p3, p3, Lho/h;->f:Landroidx/lifecycle/d;

    invoke-virtual {p3, p2}, Landroidx/lifecycle/d;->p(I)Lko/a;

    move-result-object p2

    iget p2, p2, Lko/a;->b:I

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lho/i;->o(Lcom/miui/todo/data/bean/TodoEntity;IZ)V

    iget-boolean p1, p0, Lho/i;->h:Z

    if-nez p1, :cond_1

    iget-object p0, p0, Lho/i;->a:Lho/j;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {p0}, Lho/j;->y()V

    :cond_1
    :goto_0
    return-void
.end method

.method public s()I
    .locals 0

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lsx/e;

    iget p0, p0, Lsx/e;->e:I

    return p0
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lqa/e;

    invoke-static {p0, p1}, Lqa/e;->B(Lqa/e;Ljava/lang/String;)V

    return-void
.end method

.method public t()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public u(Lac/o;)V
    .locals 4

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lar/b;

    iget v0, p1, Lac/o;->b:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Lac/o;->a:I

    iput v0, p0, Lar/b;->e:I

    iget-object v1, p0, Lar/b;->b:Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;

    invoke-virtual {v1, v0}, Lcom/xiaomi/penpicker/colorpicker/ColorPickerAlphaView;->g(I)V

    :goto_0
    iget-object v0, p0, Lar/b;->d:La5/d0;

    if-eqz v0, :cond_1

    new-instance v1, Lac/o;

    new-instance v2, Lbr/f;

    const/16 v3, 0xff

    iget p0, p0, Lar/b;->e:I

    invoke-static {v3, p0}, Lw50/b;->a(II)I

    move-result p0

    invoke-direct {v2, p0}, Lbr/f;-><init>(I)V

    const/4 p0, 0x0

    iget-boolean p1, p1, Lac/o;->c:Z

    invoke-direct {v1, p0, v2, p1}, Lac/o;-><init>(ILbr/f;Z)V

    invoke-virtual {v0, v1}, La5/d0;->u(Lac/o;)V

    :cond_1
    return-void
.end method

.method public v()V
    .locals 1

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/notes/ui/PhoneExportShareActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/miui/notes/ui/PhoneExportShareActivity;->y(Lcom/miui/notes/ui/PhoneExportShareActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public w(I)V
    .locals 0

    return-void
.end method

.method public x(Ljava/lang/String;Z)V
    .locals 2

    if-nez p2, :cond_0

    const-string p0, "CoverEditController"

    const-string p1, "triggerMainSaveAfterCover: main save failed"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Lbn/f1;

    iget-object p0, p0, Lbn/f1;->a:Lcom/miui/pad/feature/notes/multihandwrite/i0;

    iget-object p2, p0, Lcom/miui/pad/feature/notes/multihandwrite/i0;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    iget-boolean v0, p2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->t0:Z

    if-eqz v0, :cond_1

    invoke-static {p2, p1}, Lcom/miui/pad/feature/notes/multihandwrite/b1;->L0(Lcom/miui/pad/feature/notes/multihandwrite/b1;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lrb/g;->b()Lrb/g;

    move-result-object p1

    new-instance v0, Lbn/w0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbn/w0;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/i0;I)V

    invoke-virtual {p1, v0}, Lrb/g;->a(Ljava/lang/Runnable;)V

    :goto_0
    iget p0, p2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I1:I

    if-gez p0, :cond_2

    return-void

    :cond_2
    const/4 p1, -0x1

    iput p1, p2, Lcom/miui/pad/feature/notes/multihandwrite/b1;->I1:I

    new-instance p1, Lcom/miui/pad/feature/notes/multihandwrite/j;

    const/4 v0, 0x0

    invoke-direct {p1, p2, p0, v0}, Lcom/miui/pad/feature/notes/multihandwrite/j;-><init>(Lcom/miui/pad/feature/notes/multihandwrite/b1;II)V

    invoke-static {p1}, Lrb/b;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public y()Z
    .locals 3

    iget-object p0, p0, Ln/l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo4/a;

    invoke-virtual {p0}, Lo4/a;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1
.end method
