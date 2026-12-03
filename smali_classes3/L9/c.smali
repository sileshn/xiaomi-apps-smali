.class public final synthetic LL9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/widget/NestedScrollView$d;
.implements Lio/reactivex/j;
.implements Lio/reactivex/functions/d;
.implements Lcom/android/camera/fragment/M$b;
.implements Lcom/xiaomi/continuity/netbus/c$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LL9/c;->a:I

    iput-object p1, p0, LL9/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LL9/c;->b:Ljava/lang/Object;

    check-cast p0, LFr/b$c;

    invoke-virtual {p0, p1, p2}, LFr/b$c;->a(ILjava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LL9/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LL9/c;->b:Ljava/lang/Object;

    check-cast p0, Lru/k;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lru/k;->Ws(Lru/k;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LL9/c;->b:Ljava/lang/Object;

    check-cast p0, LB6/c;

    invoke-virtual {p0, p1}, LB6/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroidx/core/widget/NestedScrollView;I)V
    .locals 1

    iget-object p0, p0, LL9/c;->b:Ljava/lang/Object;

    check-cast p0, LL9/d;

    iget-object p1, p0, LL9/d;->X:Landroidx/core/widget/NestedScrollView;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, LL9/d;->W:Lcom/android/camera/ui/SideFadingLayout;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    if-lez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p0, v0}, Lcom/android/camera/ui/SideFadingLayout;->setIgnoreSide(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public c(I)V
    .locals 4

    iget-object p0, p0, LL9/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/K;

    const/4 v0, 0x3

    const/4 v1, 0x1

    const-string v2, "filter_secondary_panel"

    const-string v3, "plus_entry"

    if-ne p1, v0, :cond_0

    const-string p1, "filter_import"

    invoke-static {v3, p1, v2}, Lcom/android/camera/features/mode/capture/e;->cv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/capture/K;->nv(Z)Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/e;->tu()V

    return-void

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/K;->ov()V

    const-string p1, "filter_management"

    invoke-static {v3, p1, v2}, Lcom/android/camera/features/mode/capture/e;->cv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/capture/K;->nv(Z)Z

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/K;->xv()V

    :cond_1
    return-void
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 0

    iget-object p0, p0, LL9/c;->b:Ljava/lang/Object;

    check-cast p0, LZ1/g;

    invoke-interface {p1}, Lio/reactivex/i;->serialize()Lio/reactivex/internal/operators/flowable/b$h;

    move-result-object p1

    iput-object p1, p0, LZ1/g;->e:Lio/reactivex/i;

    return-void
.end method
