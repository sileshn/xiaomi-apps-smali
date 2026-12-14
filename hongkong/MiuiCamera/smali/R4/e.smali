.class public final synthetic LR4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LR4/e;->a:I

    iput-object p1, p0, LR4/e;->c:Ljava/lang/Object;

    iput p2, p0, LR4/e;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LR4/e;->b:F

    iget-object v1, p0, LR4/e;->c:Ljava/lang/Object;

    iget p0, p0, LR4/e;->a:I

    packed-switch p0, :pswitch_data_0

    move-object v2, p1

    check-cast v2, Lgm/a;

    const-string p0, "$this$setState"

    invoke-static {v2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ldm/a;

    iget-object v4, v1, Ldm/a;->a:Lgm/b;

    sget-object p0, Lgm/b;->b:Lgm/b;

    const/4 p1, 0x0

    const/4 v3, 0x1

    if-ne v4, p0, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, p1

    :goto_0
    if-ne v4, p0, :cond_1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    if-ne v4, p0, :cond_2

    :goto_2
    move v7, v0

    goto :goto_3

    :cond_2
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_2

    :goto_3
    iget-boolean v5, v1, Ldm/a;->b:Z

    const/4 v8, 0x0

    const/16 v9, 0xfc1

    invoke-static/range {v2 .. v9}, Lgm/a;->b(Lgm/a;ZLgm/b;ZZFZI)Lgm/a;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LY6/m1;

    sget-object p0, LR4/w;->j0:LrA/g;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LR4/w;

    invoke-virtual {v1}, Lcom/android/camera/fragment/h;->isLandScape()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v1, LR4/w;->t:F

    neg-float p0, p0

    mul-float/2addr p0, v0

    goto :goto_4

    :cond_3
    const/4 p0, 0x0

    :goto_4
    iget v2, v1, LR4/w;->H:F

    mul-float/2addr v2, v0

    invoke-interface {p1, p0, v2}, LY6/m1;->K2(FF)V

    iget p0, v1, LR4/w;->t:F

    mul-float/2addr p0, v0

    invoke-interface {p1, p0}, LY6/m1;->eh(F)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
