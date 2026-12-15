.class public final synthetic Lcom/miui/notes/page/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/miui/notes/page/i;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/notes/page/i;I)V
    .locals 0

    iput p2, p0, Lcom/miui/notes/page/d;->a:I

    iput-object p1, p0, Lcom/miui/notes/page/d;->b:Lcom/miui/notes/page/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/notes/page/d;->b:Lcom/miui/notes/page/i;

    iget p0, p0, Lcom/miui/notes/page/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-object p1, v0, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onGlobalComposeBtn visible:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "tag"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "msg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/miui/notes/page/i;->j:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/miui/notes/page/i;->H0()I

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".observer addButton status with true"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {v0, p0, p1}, Lcom/miui/notes/page/i;->P0(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".observer addButton status with false"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1}, Lcom/miui/notes/page/i;->P0(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lpl/p;

    sget p0, Lcom/miui/notes/page/i;->Q:I

    instance-of p0, p1, Lpl/o;

    if-eqz p0, :cond_2

    check-cast p1, Lpl/o;

    iget-object p0, p1, Lpl/o;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/miui/notes/page/i;->Q0(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of p0, p1, Lpl/n;

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lcom/miui/notes/page/i;->J0()Z

    invoke-virtual {v0}, Lcom/miui/notes/page/i;->I0()V

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
