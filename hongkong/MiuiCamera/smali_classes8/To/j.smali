.class public final synthetic LTo/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LTo/j;->a:I

    iput-object p2, p0, LTo/j;->b:Ljava/lang/Object;

    iput-object p3, p0, LTo/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LTo/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lta/t;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTo/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CaptureRequest;

    iget-object p0, p0, LTo/j;->c:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CaptureFailure;

    invoke-interface {p1, v0, p0}, Lta/t;->m0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LTo/j;->b:Ljava/lang/Object;

    check-cast v0, Lni/f;

    iget-object p0, p0, LTo/j;->c:Ljava/lang/Object;

    check-cast p0, LTo/n;

    check-cast p1, Lq3/b;

    if-eqz p1, :cond_2

    iget v1, p1, Lq3/b;->a:I

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lq3/e;

    iget-object v1, v0, Lni/f;->b:Lzo/e;

    iget-object v1, v1, Lzo/e;->l:LPv/r;

    iget-object v1, v1, LPv/r;->v:Lcw/e;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcw/e;->e()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lni/f;->b:Lzo/e;

    iget-object v0, v0, Lzo/e;->l:LPv/r;

    iget-object v0, v0, LPv/r;->v:Lcw/e;

    :cond_1
    iget-object v0, p0, LTo/n;->q0:Lnw/n;

    invoke-virtual {v0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSo/d;

    iget-boolean v0, v0, LSo/d;->d:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LTo/n;->q0:Lnw/n;

    invoke-virtual {p0}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSo/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LSo/d;->d:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, LSo/d;->b:LUn/a;

    invoke-virtual {p0, p1}, LUn/a;->g(Lq3/e;)V

    :cond_2
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
