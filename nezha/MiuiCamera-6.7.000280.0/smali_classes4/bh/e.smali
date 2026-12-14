.class public final synthetic Lbh/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbh/e;->a:I

    iput-object p2, p0, Lbh/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbh/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbh/e;->c:Ljava/lang/Object;

    iget-object v1, p0, Lbh/e;->b:Ljava/lang/Object;

    iget p0, p0, Lbh/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lwa/L;

    iget-object p0, v1, Lwa/L;->f:Lwa/q;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lwa/v;->v0()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    :cond_0
    iget-object p0, v1, Lwa/L;->g:Lwa/o;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lwa/u;->c0()Lva/l;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lva/l;->b()V

    :cond_1
    const/4 p0, 0x3

    iput p0, v1, Lwa/L;->k:I

    iget-object p0, v1, Lwa/L;->f:Lwa/q;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lwa/v;->I()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    :cond_2
    check-cast v0, Lwa/M;

    invoke-virtual {v0}, Lwa/M;->c()V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :pswitch_0
    const-string p0, "$instrumentation"

    check-cast v1, LNw/E;

    invoke-static {v1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "$thread"

    invoke-static {v0, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "mInstrumentation"

    invoke-static {v0, p0}, Lbh/g;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/app/Instrumentation;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/app/Instrumentation;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_4

    iput-object p0, v1, LNw/E;->a:Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "value is null or not an Instrumentation"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
