.class public final synthetic LE4/v;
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

    iput p2, p0, LE4/v;->a:I

    iput-object p1, p0, LE4/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, "it"

    iget-object v1, p0, LE4/v;->b:Ljava/lang/Object;

    iget p0, p0, LE4/v;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LV6/f;

    const-string p0, "mainPrompter"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/camera/fragment/videoprompter/e;

    iget-object p0, v1, Lcom/android/camera/fragment/videoprompter/a;->b:Landroid/widget/ScrollView;

    new-instance v0, LG3/k;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1, v2}, LG3/k;-><init>(LV6/a;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lta/t;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lta/c0;

    invoke-interface {p1, v1}, Lta/t;->c0(Lta/c0;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, Ly2/m;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ly2/m;->v()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LGs/f;

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p1, v1}, LGs/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LB3/a0;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, LB3/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, LY6/j0;

    sget-object p0, LR4/w;->j0:LrA/g;

    const-string p0, "p"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ln6/z;

    invoke-direct {p0}, Ln6/z;-><init>()V

    check-cast v1, LR4/w;

    invoke-virtual {v1}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result v0

    const/16 v2, 0xdd3

    invoke-interface {p1, v0, v2}, LY6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v2, v1}, Ln6/z;->i(III)Ln6/y;

    new-instance v0, Ln6/J;

    invoke-direct {v0}, Ln6/J;-><init>()V

    iput-object v0, p0, Ln6/z;->c:Ln6/l;

    invoke-interface {p1, p0}, LY6/j0;->i(Ln6/z;)V

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/android/camera/data/data/G;

    check-cast v1, LE4/H;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lcom/android/camera/data/data/G;->b:I

    if-lez p0, :cond_2

    invoke-virtual {v1, p0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
