.class public final synthetic LR4/j;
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

    iput p2, p0, LR4/j;->a:I

    iput-object p1, p0, LR4/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, "it"

    iget-object v1, p0, LR4/j;->b:Ljava/lang/Object;

    iget p0, p0, LR4/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-object p1, LAs/b;->a:Lnw/n;

    const p1, 0x3ee66666    # 0.45f

    mul-float/2addr p1, p0

    const v0, 0x3f0ccccd    # 0.55f

    add-float/2addr p1, v0

    check-cast v1, Lxs/b;

    iput p1, v1, Lxs/b;->m:F

    iget p1, v1, Lxs/b;->n:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1, p0, p1}, LI3/b;->d(FFFF)F

    move-result p0

    iput p0, v1, Lxs/b;->n:F

    invoke-virtual {v1}, Lws/a;->c()V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lta/c0;

    check-cast v1, Lgq/b;

    invoke-virtual {v1, p1}, Lgq/b;->U0(Lta/c0;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_1
    check-cast p1, LY6/m1;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/camera/fragment/g0;

    iget p0, v1, Lcom/android/camera/fragment/g0;->q:I

    int-to-float p0, p0

    neg-float p0, p0

    const/4 v0, 0x1

    invoke-interface {p1, p0, v0, v0}, LY6/m1;->S6(FZZ)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :pswitch_2
    check-cast p1, LY6/m1;

    sget-object p0, LR4/w;->j0:LrA/g;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LR4/w;

    invoke-virtual {v1}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v1, LR4/w;->t:F

    neg-float p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget v0, v1, LR4/w;->H:F

    invoke-interface {p1, p0, v0}, LY6/m1;->K2(FF)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
