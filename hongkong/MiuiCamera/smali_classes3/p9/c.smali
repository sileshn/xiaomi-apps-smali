.class public final synthetic Lp9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lp9/c;->a:I

    iput-object p3, p0, Lp9/c;->c:Ljava/lang/Object;

    iput p1, p0, Lp9/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lp9/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LY6/m1;

    iget-object v0, p0, Lp9/c;->c:Ljava/lang/Object;

    check-cast v0, Ly2/H;

    iget p0, p0, Lp9/c;->b:I

    invoke-virtual {v0, p0}, Ly2/H;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p0, Lij/e;->camera_handle_meter_frameaverage_tips:I

    goto :goto_0

    :cond_0
    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p0, Lij/e;->camera_handle_meter_centerweighted_tips:I

    goto :goto_0

    :cond_1
    const-string v0, "2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lij/e;->camera_handle_meter_spotmetering_tips:I

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    :goto_0
    const-string v0, "handle_camera_function"

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0, v0}, LY6/m1;->Pf(IILjava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LG3/a;

    iget-object v0, p0, Lp9/c;->c:Ljava/lang/Object;

    check-cast v0, Lq9/b;

    iget v0, v0, Lp9/g;->l:F

    iget p0, p0, Lp9/c;->b:I

    invoke-interface {p1, v0, p0}, LG3/a;->as(FI)V

    return-void

    :pswitch_1
    check-cast p1, LY6/m1;

    iget-object v0, p0, Lp9/c;->c:Ljava/lang/Object;

    check-cast v0, Lp9/g;

    iget v0, v0, Lp9/g;->l:F

    invoke-static {v0}, LGf/d;->y(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lp9/c;->b:I

    invoke-interface {p1, p0, v0}, LY6/m1;->ug(ILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
