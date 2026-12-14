.class public final synthetic Landroidx/activity/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/activity/m;->a:I

    iput-object p1, p0, Landroidx/activity/m;->b:Ljava/lang/Object;

    iput p2, p0, Landroidx/activity/m;->c:I

    iput-object p4, p0, Landroidx/activity/m;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;II)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/activity/m;->a:I

    iput-object p1, p0, Landroidx/activity/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/m;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/activity/m;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Landroidx/activity/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/activity/m;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Landroidx/activity/m;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/navigation/HoverOverlayView;

    iget p0, p0, Landroidx/activity/m;->c:I

    invoke-static {v1, v0, p0}, Lmiuix/navigation/HoverOverlayView;->a(Lmiuix/navigation/HoverOverlayView;Landroid/view/View;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/activity/m;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Landroidx/activity/m;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/bottomsheet/BottomSheetBehavior;

    iget p0, p0, Landroidx/activity/m;->c:I

    invoke-static {v1, v0, p0}, Lmiuix/bottomsheet/BottomSheetBehavior;->b(Lmiuix/bottomsheet/BottomSheetBehavior;Landroid/view/View;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/activity/m;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Landroidx/activity/m;->b:Ljava/lang/Object;

    check-cast v1, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;

    iget p0, p0, Landroidx/activity/m;->c:I

    invoke-static {v1, v0, p0}, Lmiuix/bottomsheet/AnchorBottomSheetBehavior;->b(Lmiuix/bottomsheet/AnchorBottomSheetBehavior;Landroid/view/View;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/activity/m;->b:Ljava/lang/Object;

    check-cast v0, Lf0/a;

    iget-object v0, v0, Lf0/a;->b:Lf0/e;

    iget v1, p0, Landroidx/activity/m;->c:I

    iget-object p0, p0, Landroidx/activity/m;->d:Ljava/lang/Object;

    check-cast p0, Ljava/io/Serializable;

    invoke-interface {v0, v1, p0}, Lf0/e;->d(ILjava/io/Serializable;)V

    return-void

    :pswitch_3
    const-string/jumbo v0, "this$0"

    iget-object v1, p0, Landroidx/activity/m;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/n;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$e"

    iget-object v2, p0, Landroidx/activity/m;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    iget p0, p0, Landroidx/activity/m;->c:I

    invoke-virtual {v1, p0, v2, v0}, Landroidx/activity/result/j;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_4
    iget-object v0, p0, Landroidx/activity/m;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/n;

    const-string/jumbo v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/activity/m;->d:Ljava/lang/Object;

    check-cast v1, LA0/f;

    iget-object v1, v1, LA0/f;->b:Ljava/lang/Object;

    iget-object v2, v0, Landroidx/activity/result/j;->a:Ljava/util/LinkedHashMap;

    iget p0, p0, Landroidx/activity/m;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Landroidx/activity/result/j;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/activity/result/f;

    if-eqz v2, :cond_1

    iget-object v3, v2, Landroidx/activity/result/f;->a:Landroidx/activity/result/c;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    iget-object v2, v0, Landroidx/activity/result/j;->g:Landroid/os/Bundle;

    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/activity/result/j;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v2, v2, Landroidx/activity/result/f;->a:Landroidx/activity/result/c;

    const-string v3, "null cannot be cast to non-null type androidx.activity.result.ActivityResultCallback<O of androidx.activity.result.ActivityResultRegistry.dispatchResult>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/e;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/activity/result/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v2, v1}, Landroidx/activity/result/c;->onActivityResult(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void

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
