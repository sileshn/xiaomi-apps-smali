.class public final synthetic LFs/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LFs/l;->a:I

    iput-object p2, p0, LFs/l;->b:Ljava/lang/Object;

    iput-object p3, p0, LFs/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LFs/l;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LFs/l;->b:Ljava/lang/Object;

    check-cast v2, Lw5/n;

    invoke-virtual {v2}, Lw5/n;->lt()Lcom/android/camera/AudioMapMove;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object p0, p0, LFs/l;->c:Ljava/lang/Object;

    check-cast p0, [F

    aget v1, p0, v1

    float-to-int v1, v1

    int-to-float v1, v1

    aget p0, p0, v0

    float-to-int p0, p0

    int-to-float p0, p0

    invoke-virtual {v2, v1, p0}, Lcom/android/camera/AudioMapMove;->b(FF)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LFs/l;->b:Ljava/lang/Object;

    check-cast v0, Lkc/k;

    iget-object p0, p0, LFs/l;->c:Ljava/lang/Object;

    check-cast p0, Llc/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    monitor-exit p0

    iget-object v0, v0, Lkc/k;->b:Lic/C$b;

    sget v1, Lfd/F;->a:I

    iget-object v0, v0, Lic/C$b;->a:Lic/C;

    iget-object v0, v0, Lic/C;->q:Ljc/a;

    invoke-interface {v0, p0}, Ljc/a;->e(Llc/d;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LFs/l;->b:Ljava/lang/Object;

    check-cast v2, [Z

    aput-boolean v0, v2, v1

    iget-object p0, p0, LFs/l;->c:Ljava/lang/Object;

    check-cast p0, LE4/k;

    invoke-virtual {p0}, LE4/k;->run()V

    return-void

    :pswitch_2
    iget-object v0, p0, LFs/l;->b:Ljava/lang/Object;

    check-cast v0, LFs/q;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, LFs/l;->c:Ljava/lang/Object;

    check-cast p0, LAn/l;

    invoke-virtual {p0, v0}, LAn/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
