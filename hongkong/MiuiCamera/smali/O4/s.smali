.class public final synthetic LO4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LO4/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, LO4/s;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LY6/K;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/f;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LE4/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    invoke-static {}, LY6/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LQ8/l;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LQ8/l;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG4/U;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LG4/U;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    invoke-static {}, Lcom/android/camera/module/Camera2Module;->wo()V

    return-void

    :pswitch_2
    invoke-static {}, LY6/C0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE7/j;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LE7/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
