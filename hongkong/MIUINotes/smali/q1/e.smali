.class public final Lq1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq1/e;->a:I

    iput-object p1, p0, Lq1/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Lq1/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq1/e;->a:I

    const-string v0, "initializers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Class;Lq1/f;)Landroidx/lifecycle/l1;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lq1/e;->b:Ljava/lang/Object;

    iget p0, p0, Lq1/e;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lah/a;

    invoke-direct {p0, p2, v1}, Lah/a;-><init>(Ljava/lang/Object;B)V

    check-cast v2, Landroidx/activity/o;

    const-class p1, Lwr/c;

    invoke-static {v2, p1}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwr/c;

    check-cast p1, Lwd/g;

    iget-object p1, p1, Lwd/g;->b:Lwd/g;

    new-instance p2, Lwd/d;

    invoke-direct {p2, p1}, Lwd/d;-><init>(Lwd/g;)V

    new-instance p1, Lwr/d;

    invoke-direct {p1, p2, p0}, Lwr/d;-><init>(Lwd/d;Lah/a;)V

    return-object p1

    :pswitch_0
    new-instance p0, Lvr/f;

    invoke-direct {p0}, Lvr/f;-><init>()V

    invoke-static {p2}, Landroidx/lifecycle/g1;->a(Lq1/f;)Landroidx/lifecycle/d1;

    move-result-object v0

    check-cast v2, Lkotlinx/coroutines/flow/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwd/i;

    iget-object v3, v2, Lkotlinx/coroutines/flow/f1;->b:Ljava/lang/Object;

    check-cast v3, Lwd/g;

    iget-object v2, v2, Lkotlinx/coroutines/flow/f1;->c:Ljava/lang/Object;

    check-cast v2, Lwd/d;

    invoke-direct {v1, v3, v2, v0}, Lwd/i;-><init>(Lwd/g;Lwd/d;Landroidx/lifecycle/d1;)V

    const-class v0, Lvr/d;

    invoke-static {v0, v1}, Lt6/w7;->F(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvr/d;

    check-cast v2, Lwd/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Laq/f;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Laq/f;-><init>(I)V

    iget-object v4, v2, Lwd/i;->c:Lwd/h;

    const-string v5, "vj.g4"

    invoke-virtual {v3, v5, v4}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lwd/i;->d:Lwd/h;

    const-string v5, "rk.k0"

    invoke-virtual {v3, v5, v4}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lwd/i;->g:Lwd/h;

    const-string v5, "mj.j0"

    invoke-virtual {v3, v5, v4}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lwd/i;->h:Lwd/h;

    const-string v5, "di.b"

    invoke-virtual {v3, v5, v4}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lwd/i;->i:Lwd/h;

    const-string v5, "com.miui.notes.notesui.feature.search.history.v"

    invoke-virtual {v3, v5, v4}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lwd/i;->j:Lwd/h;

    const-string v5, "kj.g0"

    invoke-virtual {v3, v5, v4}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lwd/i;->k:Lwd/h;

    const-string v5, "jk.j"

    invoke-virtual {v3, v5, v4}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lwd/i;->l:Lwd/h;

    const-string v5, "ti.u0"

    invoke-virtual {v3, v5, v4}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lwd/i;->m:Lwd/h;

    const-string v5, "lk.c4"

    invoke-virtual {v3, v5, v4}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lwd/i;->n:Lwd/h;

    const-string v5, "com.miui.notes.notesui.feature.note.presentation.editor.webview.h3"

    invoke-virtual {v3, v5, v4}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lwd/i;->o:Lwd/h;

    const-string v5, "dk.m"

    invoke-virtual {v3, v5, v4}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, Lwd/i;->p:Lwd/h;

    const-string v5, "ek.y3"

    invoke-virtual {v3, v5, v4}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, Lwd/i;->q:Lwd/h;

    const-string v4, "fk.q"

    invoke-virtual {v3, v4, v2}, Laq/f;->C(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Laq/f;->p()Lz7/q;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqu/a;

    sget-object v3, Lvr/e;->d:Ltn/s0;

    invoke-virtual {p2, v3}, Lq1/f;->a(Lq1/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgv/l;

    invoke-static {v0, v1}, Lt6/w7;->F(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvr/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lz7/q;->g:Lz7/q;

    invoke-virtual {v0, p1}, Lz7/q;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    if-nez p2, :cond_1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/l1;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Expected the @HiltViewModel-annotated class "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " to be available in the multi-binding of @HiltViewModelMap but none was found."

    invoke-static {p1, p2, v0}, Landroidx/fragment/app/c1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Found creation callback but class "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " does not have an assisted factory specified in @HiltViewModel."

    invoke-static {p1, p2, v0}, Landroidx/fragment/app/c1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    if-nez v2, :cond_4

    if-eqz p2, :cond_3

    invoke-interface {p2, v0}, Lgv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/l1;

    :goto_0
    new-instance p2, Lvr/c;

    invoke-direct {p2, p0}, Lvr/c;-><init>(Lvr/f;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/l1;->addCloseable(Ljava/io/Closeable;)V

    return-object p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Found @HiltViewModel-annotated class "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " using @AssistedInject but no creation callback was provided in CreationExtras."

    invoke-static {p1, p2, v0}, Landroidx/fragment/app/c1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Found the @HiltViewModel-annotated class "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, " in both the multi-bindings of @HiltViewModelMap and @HiltViewModelAssistedMap."

    invoke-static {p1, p2, v0}, Landroidx/fragment/app/c1;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :pswitch_1
    invoke-static {p1}, Lkotlin/jvm/internal/v;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/e;

    move-result-object p0

    check-cast v2, [Lq1/g;

    array-length p1, v2

    invoke-static {v2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lq1/g;

    const-string p2, "initializers"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p2, p1

    if-gtz p2, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "No initializer set for given class "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p2, Lkotlin/jvm/internal/e;->b:Lkotlin/jvm/internal/d;

    iget-object p0, p0, Lkotlin/jvm/internal/e;->a:Ljava/lang/Class;

    invoke-virtual {p2, p0}, Lkotlin/jvm/internal/d;->getClassQualifiedName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    aget-object p0, p1, v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
