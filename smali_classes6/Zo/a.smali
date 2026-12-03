.class public final synthetic LZo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZo/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget p0, p0, LZo/a;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lq7/o;

    invoke-static {p0}, Ln7/a;->a(Ljava/lang/Class;)Lp7/a;

    move-result-object p0

    check-cast p0, Lq7/o;

    return-object p0

    :pswitch_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget v1, Liy/h;->a:I

    new-instance v1, Liy/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Liy/f;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-object v1

    :pswitch_1
    :try_start_0
    const-string p0, "android.media.MediaC2Pa$C2PaInstance"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lxw/l;->a(Ljava/lang/Throwable;)Lxw/k$a;

    move-result-object p0

    :goto_0
    instance-of v1, p0, Lxw/k$a;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_1
    check-cast v0, Ljava/lang/Class;

    return-object v0

    :pswitch_2
    const-class p0, Landroid/widget/TextView;

    const-string v0, "mRestartMarquee"

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    return-object p0

    :pswitch_3
    const/16 p0, 0xa3

    invoke-static {p0}, Lcom/android/camera/data/data/u;->j0(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, LDh/z$a;

    invoke-direct {p0}, LDh/z$a;-><init>()V

    new-instance v0, LDh/z;

    invoke-direct {v0, p0}, LDh/z;-><init>(LDh/z$a;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
