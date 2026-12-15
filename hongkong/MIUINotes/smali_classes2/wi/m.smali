.class public final synthetic Lwi/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwi/t;


# direct methods
.method public synthetic constructor <init>(Lwi/t;I)V
    .locals 0

    iput p2, p0, Lwi/m;->a:I

    iput-object p1, p0, Lwi/m;->b:Lwi/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lwi/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwi/m;->b:Lwi/t;

    iget-object p0, p0, Lwi/t;->d:Lwi/x;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwi/m;->b:Lwi/t;

    invoke-virtual {p0}, Lwi/t;->a()Lwi/l;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lwi/m;->b:Lwi/t;

    iget-object p0, p0, Lwi/t;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lwi/m;->b:Lwi/t;

    iget-object p0, p0, Lwi/t;->c:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwi/r;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->R0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj/h;

    invoke-virtual {p0}, Lhj/h;->b()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lwi/m;->b:Lwi/t;

    iget-object p0, p0, Lwi/t;->c:Lru/o;

    invoke-virtual {p0}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwi/r;

    check-cast p0, Lwd/g;

    iget-object p0, p0, Lwd/g;->R0:Lzr/d;

    invoke-interface {p0}, Lqu/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhj/h;

    invoke-virtual {p0}, Lhj/h;->b()V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lwi/m;->b:Lwi/t;

    invoke-virtual {p0}, Lwi/t;->a()Lwi/l;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lwi/l;->o(Z)V

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lwi/m;->b:Lwi/t;

    iget-object v0, p0, Lwi/t;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {v0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwi/t;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-static {p0}, Landroidx/lifecycle/m1;->b(Landroidx/lifecycle/f0;)Landroidx/lifecycle/z;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_6
    iget-object p0, p0, Lwi/m;->b:Lwi/t;

    iget-object p0, p0, Lwi/t;->a:Lcom/miui/pad/feature/notes/multihandwrite/b1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getApplicationContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lwi/r;

    invoke-static {p0, v0}, Lcom/miui/notes/page/k;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwi/r;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
