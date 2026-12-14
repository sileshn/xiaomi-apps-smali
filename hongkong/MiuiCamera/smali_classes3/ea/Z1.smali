.class public final synthetic Lea/Z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILi5/e$a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lea/Z1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lea/Z1;->b:I

    iput-object p2, p0, Lea/Z1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li5/a$a;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lea/Z1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea/Z1;->c:Ljava/lang/Object;

    iput p2, p0, Lea/Z1;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lea/Z1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/x;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lea/Z1;->b:I

    invoke-virtual {p1, v1}, Ly2/x;->F(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ly2/x;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "104"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f140076

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ","

    invoke-static {v0, v3, v2}, Lcom/android/camera/features/mode/capture/a1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    sget-object v2, Lx9/a;->a:Lx9/b;

    invoke-interface {v2}, Lx9/b;->e()Ly9/p;

    move-result-object v2

    iget-object p0, p0, Lea/Z1;->c:Ljava/lang/Object;

    check-cast p0, Li5/e$a;

    invoke-interface {v2, p0, p1, v1}, Ly9/p;->K(Li5/e$a;Ly2/x;I)Li5/e$a;

    invoke-virtual {p1, v1}, Ly2/x;->I(I)Z

    move-result v2

    iput-boolean v2, p0, Li5/e$a;->g:Z

    iput-object v0, p0, Li5/e$a;->f:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ly2/x;->H(I)Z

    move-result p1

    iput-boolean p1, p0, Li5/e$a;->i:Z

    invoke-static {}, Lm2/b;->f()Z

    move-result p1

    iput-boolean p1, p0, Li5/e$a;->j:Z

    invoke-virtual {p0}, Li5/e$a;->a()Li5/e;

    :cond_1
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Ly2/I;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lij/e;->pref_camera_predictive_shutter_title:I

    iget-object v1, p0, Lea/Z1;->c:Ljava/lang/Object;

    check-cast v1, Li5/a$a;

    iput v0, v1, Li5/a$a;->c:I

    iget p0, p0, Lea/Z1;->b:I

    invoke-virtual {p1, p0}, Ly2/I;->isSwitchOn(I)Z

    move-result p0

    iput-boolean p0, v1, Li5/a$a;->f:Z

    invoke-virtual {p1}, Ly2/I;->n()I

    move-result p0

    iput p0, v1, Li5/a$a;->d:I

    sget-object p0, Lf7/i;->a:Lf7/j;

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    invoke-virtual {p1, v0}, Ly2/I;->isSwitchOn(I)Z

    move-result p1

    invoke-interface {p0, p1}, Lf7/j;->v(Z)I

    move-result p0

    iput p0, v1, Li5/a$a;->b:I

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
