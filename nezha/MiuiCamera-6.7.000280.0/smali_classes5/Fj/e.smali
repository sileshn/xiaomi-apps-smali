.class public final synthetic LFj/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LFj/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget p0, p0, LFj/e;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/android/camera/data/data/u;->x()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lcj/c;

    invoke-direct {p0}, Lcj/c;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Lrj/e;

    invoke-direct {p0}, Lrj/e;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, LFj/a;

    sget-object v0, LFj/f;->a:Landroid/app/Application;

    if-eqz v0, :cond_0

    new-instance v1, LEj/d;

    invoke-virtual {v0}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "createDeviceProtectedStorageContext(...)"

    invoke-static {v0, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "camera_direct_boot_prefs"

    invoke-direct {v1, v0, v2}, LEj/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v0, v0, [LEj/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-direct {p0, v0}, LEj/b;-><init>([LEj/a;)V

    return-object p0

    :cond_0
    const-string p0, "app"

    invoke-static {p0}, LNw/m;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
