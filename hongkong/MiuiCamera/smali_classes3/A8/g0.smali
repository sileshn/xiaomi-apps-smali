.class public final synthetic LA8/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LA8/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/ui/FastmotionTextureVideoView;)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput p1, p0, LA8/g0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const/4 v0, 0x1

    iget p0, p0, LA8/g0;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lkw/a$a;->a:Lkw/a;

    invoke-virtual {p0}, Lkw/a;->a()V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/a;->v1:I

    const/4 p0, 0x0

    invoke-static {p0}, Lb9/d;->b(Z)LWh/L;

    move-result-object p0

    invoke-virtual {p0}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->m0()V

    :cond_0
    sget-object p0, LVf/b$b;->a:LVf/b;

    invoke-virtual {p0}, LVf/b;->Q1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lb9/d;->b(Z)LWh/L;

    move-result-object p0

    invoke-virtual {p0}, LWh/L;->a()Lcom/xiaomi/cam/watermark/a;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/xiaomi/cam/watermark/a;->m0()V

    :cond_1
    return-void

    :pswitch_1
    sget p0, LG4/u0;->A0:I

    invoke-static {}, LY6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/i;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LE7/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    invoke-static {}, LY6/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LC8/i;

    invoke-direct {v1, v0}, LC8/i;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :pswitch_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
