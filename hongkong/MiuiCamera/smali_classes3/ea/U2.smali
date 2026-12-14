.class public final synthetic Lea/U2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lea/U2;->a:I

    iput-object p1, p0, Lea/U2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lea/U2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lp7/t;

    const-string v0, "$this$updateState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lea/U2;->b:Ljava/lang/Object;

    check-cast p0, LBs/a$b;

    iget-object p0, p0, LBs/a$b;->b:LCs/b;

    iget-object p0, p0, LCs/b;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v0, 0x1d

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, Lp7/t;->a(Lp7/t;Ljava/lang/String;ZI)Lp7/t;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LY6/j0;

    const-string/jumbo v0, "ui"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    const/16 v1, 0xdd4

    invoke-interface {p1, v0, v1}, LY6/j0;->d(II)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lea/U2;->b:Ljava/lang/Object;

    check-cast p0, Lj6/k;

    invoke-virtual {p0}, Lj6/k;->ys()V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, LE7/q;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LE7/q;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p1

    const v0, 0x7f1413ff

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lea/U2;->b:Ljava/lang/Object;

    check-cast p0, LDw/F;

    iput-object p1, p0, LDw/F;->a:Ljava/lang/Object;

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
