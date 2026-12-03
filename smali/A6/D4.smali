.class public final synthetic LA6/D4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/graphics/Rect;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA6/D4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA6/D4;->b:I

    iput-object p2, p0, LA6/D4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lz2/H;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA6/D4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/D4;->c:Ljava/lang/Object;

    iput p2, p0, LA6/D4;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LA6/D4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La7/J;

    invoke-interface {p1}, La7/J;->M9()Lm3/S;

    move-result-object p1

    iget-object p1, p1, Lm3/S;->b:Lm3/w;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lm3/w;->d()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lo3/f;

    iget v1, p0, LA6/D4;->b:I

    invoke-direct {v0, v1}, Lo3/f;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC2/S;

    iget-object p0, p0, LA6/D4;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Rect;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, LC2/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, La7/m1;

    iget-object v0, p0, LA6/D4;->c:Ljava/lang/Object;

    check-cast v0, Lz2/H;

    iget p0, p0, LA6/D4;->b:I

    invoke-virtual {v0, p0}, Lz2/H;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p0, Ltj/e;->camera_handle_meter_frameaverage_tips:I

    goto :goto_1

    :cond_1
    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget p0, Ltj/e;->camera_handle_meter_centerweighted_tips:I

    goto :goto_1

    :cond_2
    const-string v0, "2"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Ltj/e;->camera_handle_meter_spotmetering_tips:I

    goto :goto_1

    :cond_3
    const/4 p0, -0x1

    :goto_1
    const-string v0, "handle_camera_function"

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0, v0}, La7/m1;->lg(IILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
