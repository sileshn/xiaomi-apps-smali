.class public final synthetic LG3/J;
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

    iput p1, p0, LG3/J;->a:I

    iput-object p2, p0, LG3/J;->b:Ljava/lang/Object;

    iput-object p3, p0, LG3/J;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LG3/J;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/s1;

    const-string v0, "p"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG3/J;->b:Ljava/lang/Object;

    check-cast v0, Ly2/V;

    invoke-interface {v0}, Lcom/android/camera/data/data/z;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xed

    iget-object p0, p0, LG3/J;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-interface {p1, v0, p0, v1}, LY6/s1;->Q3(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object p0

    iget p1, p0, LB2/e1;->u:I

    invoke-virtual {p0, p1}, LB2/e1;->D(I)I

    move-result p0

    invoke-static {}, Ln2/a;->a()Ly2/m1;

    move-result-object p1

    const-class v0, Ly2/V;

    invoke-virtual {p1, v0}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lea/F3;

    invoke-direct {v0, p0}, Lea/F3;-><init>(I)V

    new-instance p0, LA8/L;

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, LA8/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, LY6/j0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG3/J;->b:Ljava/lang/Object;

    check-cast v0, LG3/M;

    invoke-virtual {v0}, Lcom/android/camera/fragment/c;->getContainerType()I

    move-result v0

    const/16 v1, 0xbb3

    invoke-interface {p1, v0, v1}, LY6/j0;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, LG3/L;->c(III)Ln6/z;

    move-result-object v0

    new-instance v1, Ln6/J;

    invoke-direct {v1}, Ln6/J;-><init>()V

    iput-object v1, v0, Ln6/z;->c:Ln6/l;

    iget-object p0, p0, LG3/J;->c:Ljava/lang/Object;

    check-cast p0, LA8/N1;

    iput-object p0, v0, Ln6/z;->d:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, LY6/j0;->i(Ln6/z;)V

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
