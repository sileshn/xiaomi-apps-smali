.class public final synthetic LC8/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC8/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, LC8/I;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LBA/g;

    invoke-direct {p0}, LBA/g;-><init>()V

    return-object p0

    :pswitch_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v0, "pref_retain_street_params_key"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v0, "pref_camera_handle_ring_direction"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "positive"

    goto :goto_0

    :cond_0
    const-string p0, "negative"

    :goto_0
    return-object p0

    :pswitch_2
    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v0, Landroid/graphics/Paint;

    filled-new-array {p0, v0}, [Ljava/lang/Class;

    move-result-object p0

    const-class v0, Landroid/graphics/Canvas;

    const-string/jumbo v1, "restoreUnclippedLayer"

    invoke-virtual {v0, v1, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
