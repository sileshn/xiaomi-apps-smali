.class public final synthetic LAv/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LAv/E;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, LAv/E;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LAi/r;

    invoke-direct {p0}, LAi/r;-><init>()V

    return-object p0

    :pswitch_0
    invoke-static {}, Lo2/a;->g()LC2/D0;

    move-result-object p0

    const-string v2, "pref_camera_ai_detect_doc"

    invoke-virtual {p0, v2, v1}, Lzj/a;->h(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, LZf/c;->k:Z

    sget-object p0, LZf/c$b;->a:LZf/c;

    invoke-virtual {p0}, LZf/c;->G0()Z

    move-result p0

    if-eqz p0, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, LM1/N1;

    invoke-direct {p0}, LM1/N1;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, LFj/b;

    sget-object v2, LFj/f;->a:Landroid/app/Application;

    if-eqz v2, :cond_1

    new-instance v3, LEj/d;

    const-string v4, "camera_settings_global"

    invoke-direct {v3, v2, v4}, LEj/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-array v1, v1, [LEj/a;

    aput-object v3, v1, v0

    invoke-direct {p0, v1}, LEj/b;-><init>([LEj/a;)V

    return-object p0

    :cond_1
    const-string p0, "app"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_3
    const-string p0, "onSurfaceCreated"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
