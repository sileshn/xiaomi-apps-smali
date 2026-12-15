.class public final Ldu/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/s;
.implements Lrt/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Lrt/b;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ldu/u1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Ldu/u1;->a:I

    iput-object p1, p0, Ldu/u1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private final d(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lrt/b;)V
    .locals 1

    iget v0, p0, Ldu/u1;->a:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Ldu/u1;->c:Lrt/b;

    iget-object p1, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast p1, Lqt/c;

    invoke-interface {p1, p0}, Lqt/c;->a(Lrt/b;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ldu/u1;->c:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ldu/u1;->c:Lrt/b;

    iget-object p1, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast p1, Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_0
    return-void

    :pswitch_1
    iput-object p1, p0, Ldu/u1;->c:Lrt/b;

    iget-object p1, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast p1, Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Ldu/u1;->c:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Ldu/u1;->c:Lrt/b;

    iget-object p1, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast p1, Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_1
    return-void

    :pswitch_3
    iget-object v0, p0, Ldu/u1;->c:Lrt/b;

    invoke-static {v0, p1}, Lut/b;->h(Lrt/b;Lrt/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Ldu/u1;->c:Lrt/b;

    iget-object p1, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast p1, Lqt/s;

    invoke-interface {p1, p0}, Lqt/s;->a(Lrt/b;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Ldu/u1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/u1;->c:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ldu/u1;->c:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ldu/u1;->c:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :pswitch_2
    iget-object p0, p0, Ldu/u1;->c:Lrt/b;

    invoke-interface {p0}, Lrt/b;->c()V

    return-void

    :pswitch_3
    iget-object v0, p0, Ldu/u1;->c:Lrt/b;

    sget-object v1, Liu/d;->a:Liu/d;

    iput-object v1, p0, Ldu/u1;->c:Lrt/b;

    iput-object v1, p0, Ldu/u1;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lrt/b;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Ldu/u1;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const-string v0, "value is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lqt/k;

    invoke-direct {v0, p1}, Lqt/k;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, v0}, Lqt/s;->e(Ljava/lang/Object;)V

    :pswitch_1
    return-void

    :pswitch_2
    iget-object p0, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->e(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Ldu/u1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/u1;->c:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ldu/u1;->c:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Ldu/u1;->c:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, Ldu/u1;->c:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0

    :pswitch_3
    iget-object p0, p0, Ldu/u1;->c:Lrt/b;

    invoke-interface {p0}, Lrt/b;->f()Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 2

    iget v0, p0, Ldu/u1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast p0, Lqt/c;

    invoke-interface {p0}, Lqt/c;->onComplete()V

    return-void

    :pswitch_0
    sget-object v0, Lqt/k;->b:Lqt/k;

    iget-object p0, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, v0}, Lqt/s;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void

    :pswitch_2
    iget-object p0, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void

    :pswitch_3
    iget-object v0, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast v0, Lqt/s;

    sget-object v1, Liu/d;->a:Liu/d;

    iput-object v1, p0, Ldu/u1;->c:Lrt/b;

    iput-object v1, p0, Ldu/u1;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lqt/s;->onComplete()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Ldu/u1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast p0, Lqt/c;

    invoke-interface {p0, p1}, Lqt/c;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    const-string v0, "error is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lqt/k;

    new-instance v1, Liu/i;

    invoke-direct {v1, p1}, Liu/i;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lqt/k;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, v0}, Lqt/s;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, Lqt/s;->onComplete()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast p0, Lqt/s;

    invoke-interface {p0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Ldu/u1;->b:Ljava/lang/Object;

    check-cast v0, Lqt/s;

    sget-object v1, Liu/d;->a:Liu/d;

    iput-object v1, p0, Ldu/u1;->c:Lrt/b;

    iput-object v1, p0, Ldu/u1;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lqt/s;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
