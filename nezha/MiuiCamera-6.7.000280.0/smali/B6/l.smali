.class public final synthetic LB6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB6/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x1

    iget p0, p0, LB6/l;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ld5/c;->O:[I

    invoke-static {}, La7/n;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA6/E;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LA6/E;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera/a;->x1:I

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p0, v1, v3, v2}, Lcom/xiaomi/camera/performance/PTEManager;->a(IIILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "CAMERA_APP_PRE_READ"

    invoke-static {p0, v0}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    :cond_0
    return-void

    :pswitch_1
    sget-object p0, LX6/i$a;->a:LX6/i;

    const-class v1, LH3/a;

    invoke-virtual {p0, v1}, LX6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {p0, v1}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LB6/p;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LB6/p;-><init>(I)V

    new-instance v2, LA6/W3;

    invoke-direct {v2, v1, v0}, LA6/W3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
