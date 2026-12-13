.class public final synthetic Lha/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lha/o2;->a:Z

    iput-object p1, p0, Lha/o2;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lz2/D;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lz2/D;->b:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lha/o2;->a:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/l;->T()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    sget-object v0, LX6/i$a;->a:LX6/i;

    const-class v1, La7/Q;

    invoke-virtual {v0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lha/J3;

    invoke-direct {v1, p1}, Lha/J3;-><init>(Z)V

    new-instance p1, LA6/V;

    const/16 v2, 0xb

    invoke-direct {p1, v1, v2}, LA6/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lha/o2;->b:Landroid/view/View;

    if-eqz p0, :cond_1

    sget-object p1, LM1/W0;->f:LM1/W0;

    iget-boolean p1, p1, LM1/W0;->d:Z

    if-eqz p1, :cond_1

    new-instance p1, LA5/z;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, LA5/z;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x190

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {}, La7/o1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/q;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, LC3/q;-><init>(I)V

    new-instance v0, LB6/r0;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LB6/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, La7/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/underwater/a;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lcom/android/camera/features/mode/underwater/a;-><init>(I)V

    new-instance v0, LC3/Q0;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, LC3/Q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
