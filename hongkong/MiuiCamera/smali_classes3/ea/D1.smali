.class public final synthetic Lea/D1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lea/D1;->a:I

    iput-object p3, p0, Lea/D1;->c:Ljava/lang/Object;

    iput p1, p0, Lea/D1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILi5/e$a;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lea/D1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lea/D1;->b:I

    iput-object p2, p0, Lea/D1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lea/D1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly2/X;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, Lij/e;->config_name_flash:I

    iget-object v1, p0, Lea/D1;->c:Ljava/lang/Object;

    check-cast v1, Li5/a$a;

    iput v0, v1, Li5/a$a;->c:I

    iget-boolean v0, p1, Ly2/X;->a:Z

    iget p0, p0, Lea/D1;->b:I

    const-string v2, "0"

    if-eqz v0, :cond_0

    sget-object v0, Lf7/i;->a:Lf7/j;

    invoke-interface {v0, v2}, Lf7/j;->F(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_0
    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    packed-switch v3, :pswitch_data_1

    goto :goto_1

    :pswitch_0
    const-string v2, "3"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :pswitch_1
    const-string v2, "2"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_2
    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :pswitch_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lf7/i;->a:Lf7/j;

    invoke-interface {v2, v0}, Lf7/j;->F(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, -0x1

    :goto_2
    iput v0, v1, Li5/a$a;->a:I

    invoke-virtual {p1, p0}, Ly2/X;->o(I)Z

    move-result v0

    iput-boolean v0, v1, Li5/a$a;->f:Z

    iget-boolean v0, p1, Ly2/X;->a:Z

    iput-boolean v0, v1, Li5/a$a;->i:Z

    invoke-virtual {p1, p0}, Ly2/X;->n(I)I

    move-result p0

    iput p0, v1, Li5/a$a;->d:I

    iget-boolean p0, p1, Ly2/X;->a:Z

    xor-int/lit8 p0, p0, 0x1

    iput-boolean p0, v1, Li5/a$a;->g:Z

    :cond_3
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_4
    check-cast p1, Ly2/h0;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Ly2/h0;->h:Ly2/i0;

    iget v0, p0, Lea/D1;->b:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueSelectedDrawable(I)I

    move-result v1

    iget-object p0, p0, Lea/D1;->c:Ljava/lang/Object;

    check-cast p0, Li5/e$a;

    iput v1, p0, Li5/e$a;->a:I

    invoke-virtual {p1, v0}, Lcom/android/camera/data/data/c;->getValueContentDescriptionStr(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li5/e$a;->f:Ljava/lang/String;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_5
    check-cast p1, Ly2/r;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lf7/i;->a:Lf7/j;

    iget v1, p0, Lea/D1;->b:I

    invoke-virtual {p1, v1}, Ly2/r;->isSwitchOn(I)Z

    move-result v2

    invoke-interface {v0, v2}, Lf7/j;->p(Z)I

    move-result v0

    iget-object p0, p0, Lea/D1;->c:Ljava/lang/Object;

    check-cast p0, Li5/e$a;

    if-eqz v0, :cond_4

    iput v0, p0, Li5/e$a;->d:I

    :cond_4
    sget v0, Lij/e;->pref_camera_auxiliary_exposure_feedback:I

    invoke-virtual {p1, v1}, Ly2/r;->isSwitchOn(I)Z

    move-result p1

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Landroidx/recyclerview/widget/w;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f1400d5

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f140058

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    invoke-static {p1}, LDw/n;->e(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li5/e$a;->f:Ljava/lang/String;

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
