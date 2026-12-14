.class public final synthetic LG3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LV6/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LV6/a;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LG3/k;->a:I

    iput-object p1, p0, LG3/k;->b:LV6/a;

    iput-object p2, p0, LG3/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, LG3/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG3/k;->c:Ljava/lang/Object;

    check-cast v0, LV6/f;

    invoke-interface {v0}, LV6/f;->De()F

    move-result v1

    iget-object p0, p0, LG3/k;->b:LV6/a;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/e;

    invoke-virtual {p0, v1}, Lcom/android/camera/fragment/videoprompter/e;->u0(F)V

    invoke-interface {v0}, LV6/m;->Uf()Z

    move-result v0

    iget-boolean v1, p0, Lcom/android/camera/fragment/videoprompter/a;->O:Z

    if-eq v1, v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/fragment/videoprompter/e;->r1(ZZ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LG3/k;->b:LV6/a;

    check-cast v0, Lwu/d;

    invoke-virtual {v0}, Lwu/d;->r0()V

    iget-object p0, p0, LG3/k;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_1
    iget-object v0, p0, LG3/k;->b:LV6/a;

    check-cast v0, Lea/h;

    iget-object v0, v0, Lea/h;->B1:Lcom/android/camera/AudioMapMove;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iget-object p0, p0, LG3/k;->c:Ljava/lang/Object;

    check-cast p0, [F

    aget v1, p0, v1

    float-to-int v1, v1

    int-to-float v1, v1

    const/4 v2, 0x1

    aget p0, p0, v2

    float-to-int p0, p0

    int-to-float p0, p0

    invoke-virtual {v0, v1, p0}, Lcom/android/camera/AudioMapMove;->b(FF)V

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, LG3/k;->b:LV6/a;

    check-cast v0, Lcom/android/camera/description/DescriptionActivity;

    iget v1, v0, Lcom/android/camera/description/DescriptionActivity;->W:I

    iget-object p0, p0, LG3/k;->c:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/ActionBar;

    const v2, 0x7f0b0043

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v2, v1, v3}, Lcom/android/camera/description/DescriptionActivity;->Mr(Lmiuix/appcompat/app/ActionBar;IIZ)V

    const v1, 0x7f0b0048

    iget v2, v0, Lcom/android/camera/description/DescriptionActivity;->W:I

    invoke-virtual {v0, p0, v1, v2, v3}, Lcom/android/camera/description/DescriptionActivity;->Mr(Lmiuix/appcompat/app/ActionBar;IIZ)V

    return-void

    :pswitch_3
    iget-object v0, p0, LG3/k;->b:LV6/a;

    check-cast v0, Lcom/android/camera/features/mode/ai/AiModule;

    iget-object p0, p0, LG3/k;->c:Ljava/lang/Object;

    check-cast p0, LOo/d;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/ai/AiModule;->Ls(Lcom/android/camera/features/mode/ai/AiModule;LOo/d;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
