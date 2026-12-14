.class public final synthetic Lea/G2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li5/e$a;


# direct methods
.method public synthetic constructor <init>(Li5/e$a;I)V
    .locals 0

    iput p2, p0, Lea/G2;->a:I

    iput-object p1, p0, Lea/G2;->b:Li5/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lea/G2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC2/q0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LC2/q0;->n()Lcom/android/camera/data/data/d;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/android/camera/data/data/d;->c:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lea/G2;->b:Li5/e$a;

    iput v0, p0, Li5/e$a;->a:I

    invoke-virtual {p1}, LC2/q0;->n()Lcom/android/camera/data/data/d;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v1, p1, Lcom/android/camera/data/data/d;->l:I

    :cond_1
    iput v1, p0, Li5/e$a;->e:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/M;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->Z0()Z

    move-result p1

    invoke-static {}, LW6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB3/P;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LB3/P;-><init>(I)V

    new-instance v2, Lag/g;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Lag/g;-><init>(ILCw/l;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LDw/n;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lf7/i;->a:Lf7/j;

    invoke-interface {v1, p1, v0}, Lf7/j;->x0(ZZ)I

    move-result v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_2

    const p1, 0x7f140069

    goto :goto_1

    :cond_2
    const p1, 0x7f140068

    :goto_1
    const v2, 0x7f140575

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "getString(...)"

    invoke-static {p1, v1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lea/G2;->b:Li5/e$a;

    iput-object p1, p0, Li5/e$a;->f:Ljava/lang/String;

    invoke-static {}, Lm2/b;->f()Z

    move-result p1

    iput-boolean p1, p0, Li5/e$a;->j:Z

    if-eqz v0, :cond_3

    iput v0, p0, Li5/e$a;->d:I

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
