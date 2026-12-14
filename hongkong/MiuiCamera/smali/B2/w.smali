.class public final synthetic LB2/w;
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

    iput p1, p0, LB2/w;->a:I

    iput-object p2, p0, LB2/w;->b:Ljava/lang/Object;

    iput-object p3, p0, LB2/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LB2/w;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/h0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ly2/h0;->h:Ly2/i0;

    invoke-interface {p1}, Lcom/android/camera/data/data/z;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LY6/s1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/F;

    iget-object p0, p0, LB2/w;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, p0}, LB2/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LB2/G;

    const/16 p1, 0x11

    invoke-direct {p0, v1, p1}, LB2/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ln2/a;->g()LB2/e1;

    move-result-object v0

    iget v1, v0, LB2/e1;->u:I

    invoke-virtual {v0, v1}, LB2/e1;->D(I)I

    move-result v0

    invoke-virtual {p1, v0}, Ly2/i0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, Ly2/i0;->o(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lnw/A;->a:Lnw/A;

    goto :goto_1

    :cond_1
    iget-object p0, p0, LB2/w;->b:Ljava/lang/Object;

    check-cast p0, Ly2/m1;

    const-class v1, Ly2/h0;

    invoke-virtual {p0, v1}, Loj/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Lea/j3;

    invoke-direct {v1, v0}, Lea/j3;-><init>(I)V

    new-instance v2, LC2/F0;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, LC2/F0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {p0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lgj/a;->c(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {v0, p0}, Lcom/android/camera/data/data/x;->h1(IZ)V

    invoke-static {p1}, Ly2/i0;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "click"

    const-string v1, "panel_menu"

    const-string v2, "attr_video_fps"

    invoke-static {v2, p0, v0, v1}, LPr/c;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LY6/D;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lea/L2;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lea/L2;-><init>(Ljava/lang/Object;I)V

    new-instance p1, LB2/K;

    const/16 v1, 0x11

    invoke-direct {p1, v0, v1}, LB2/K;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, LC2/c;

    iget-object v0, p0, LB2/w;->b:Ljava/lang/Object;

    check-cast v0, LB2/x0;

    iget-object p0, p0, LB2/w;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, LB2/x0;->r(LB2/x0;Ljava/util/List;LC2/c;)Lnw/A;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
