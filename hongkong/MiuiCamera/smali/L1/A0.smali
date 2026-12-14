.class public final synthetic LL1/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:LV6/a;


# direct methods
.method public synthetic constructor <init>(LV6/a;II)V
    .locals 0

    iput p3, p0, LL1/A0;->a:I

    iput-object p1, p0, LL1/A0;->c:LV6/a;

    iput p2, p0, LL1/A0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x1

    iget v1, p0, LL1/A0;->a:I

    packed-switch v1, :pswitch_data_0

    iget v0, p0, LL1/A0;->b:I

    iget-object p0, p0, LL1/A0;->c:LV6/a;

    check-cast p0, Lp9/g;

    invoke-virtual {p0, v0}, Lp9/g;->ha(I)V

    invoke-static {}, LZ6/a;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/j0;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LE4/j0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LY6/Y;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LB2/r;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, LB2/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LL1/A0;->c:LV6/a;

    check-cast v1, Lcom/android/camera/Camera;

    iget p0, p0, LL1/A0;->b:I

    sget-object v2, Lcom/android/camera/Camera;->K2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LL1/g0;->a(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object v2

    if-eqz v2, :cond_1

    and-int/lit8 v3, p0, 0x1

    if-lez v3, :cond_0

    invoke-static {}, LL1/U2;->a()I

    move-result v3

    invoke-static {v2, v3}, LL1/h0;->b(Landroid/view/WindowInsetsController;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LL1/U2;->a()I

    move-result v3

    invoke-static {v2, v3}, LL1/i0;->b(Landroid/view/WindowInsetsController;I)V

    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcom/android/camera/a;->qs()LGi/e;

    move-result-object v1

    iget-object v1, v1, LGi/e;->o:Lcom/android/camera/module/f0;

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LB2/O0;

    invoke-direct {v2, v0}, LB2/O0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LL1/I0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LL1/I0;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
