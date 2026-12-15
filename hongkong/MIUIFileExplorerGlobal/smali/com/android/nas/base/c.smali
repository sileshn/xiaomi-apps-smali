.class public final synthetic Lcom/android/nas/base/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/android/nas/base/c;->a:I

    iput-object p1, p0, Lcom/android/nas/base/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/android/nas/base/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/nas/base/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/springback/view/EmptyStateInflationDelegate;

    invoke-static {v0}, Lmiuix/springback/view/EmptyStateInflationDelegate;->a(Lmiuix/springback/view/EmptyStateInflationDelegate;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/nas/base/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;

    invoke-static {v0}, Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;->a(Lmiuix/recyclerview/tool/MiMotionRecyclerViewHelper;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/nas/base/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-static {v0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->a(Lmiuix/popupwidget/internal/widget/ArrowPopupView;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/android/nas/base/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/navigation/NavigationBarMenuView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/android/nas/base/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/navigator/NavigationFragment;

    invoke-static {v0}, Lmiuix/navigator/adapter/NavigationAdapter;->a(Lmiuix/navigator/NavigationFragment;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/android/nas/base/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;->a(Lmiuix/miuixbasewidget/widget/FilterSortView2$TabView;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/android/nas/base/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-static {v0}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->a(Lmiuix/miuixbasewidget/widget/FilterSortView2;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/android/nas/base/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/floatingactivity/helper/TabletFloatingActivityHelper;

    invoke-static {v0}, Lmiuix/appcompat/app/floatingactivity/helper/TabletFloatingActivityHelper;->c(Lmiuix/appcompat/app/floatingactivity/helper/TabletFloatingActivityHelper;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/android/nas/base/c;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/animation/ViewTarget;

    invoke-static {v0}, Lmiuix/animation/ViewTarget;->a(Lmiuix/animation/ViewTarget;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/android/nas/base/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;

    invoke-static {v0}, Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;->a(Lcom/xiaomi/e2ee/appkey/AppKeyServiceManager;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/android/nas/base/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/mishare/tapshare/TapShareConnectivity;

    invoke-static {v0}, Lcom/miui/mishare/tapshare/TapShareConnectivity;->a(Lcom/miui/mishare/tapshare/TapShareConnectivity;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/android/nas/base/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/maml/elements/WebViewScreenElement;

    invoke-static {v0}, Lcom/miui/maml/elements/WebViewScreenElement;->a(Lcom/miui/maml/elements/WebViewScreenElement;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/android/nas/base/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/micloud/midrive/cache/manager/SyncDataManager;

    invoke-static {v0}, Lcom/micloud/midrive/cache/manager/SyncDataManager;->a(Lcom/micloud/midrive/cache/manager/SyncDataManager;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/android/nas/base/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    invoke-static {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->d(Lcom/google/firebase/installations/FirebaseInstallations;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/android/nas/base/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/nas/base/AbsNasRouteFragment;

    invoke-static {v0}, Lcom/android/nas/base/AbsNasRouteFragment;->A(Lcom/android/nas/base/AbsNasRouteFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
