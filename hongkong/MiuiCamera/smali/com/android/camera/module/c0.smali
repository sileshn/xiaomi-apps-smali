.class public final synthetic Lcom/android/camera/module/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LV6/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LV6/a;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/android/camera/module/c0;->a:I

    iput-object p1, p0, Lcom/android/camera/module/c0;->b:LV6/a;

    iput-object p2, p0, Lcom/android/camera/module/c0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera/module/c0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LC2/k;

    iget-object v0, p0, Lcom/android/camera/module/c0;->b:LV6/a;

    check-cast v0, Lea/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LC2/k;->J()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, LC2/k;->C()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LY6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LB3/t0;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LB3/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lea/N;->n:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    if-eqz v1, :cond_1

    const/16 v1, 0xd40

    iget-object p0, p0, Lcom/android/camera/module/c0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v0, p1, p0, v1}, Lea/N;->Oj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LY6/m1;

    iget-object v0, p0, Lcom/android/camera/module/c0;->b:LV6/a;

    check-cast v0, Lcom/android/camera/module/LongExposureModule;

    iget-object p0, p0, Lcom/android/camera/module/c0;->c:Ljava/lang/Object;

    check-cast p0, LY6/o1;

    invoke-static {v0, p0, p1}, Lcom/android/camera/module/LongExposureModule;->ys(Lcom/android/camera/module/LongExposureModule;LY6/o1;LY6/m1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
