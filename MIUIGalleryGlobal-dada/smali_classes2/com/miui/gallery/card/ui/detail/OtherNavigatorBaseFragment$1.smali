.class public Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment$1;
.super Landroidx/activity/OnBackPressedCallback;
.source "OtherNavigatorBaseFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;Z)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;

    invoke-direct {p0, p2}, Landroidx/activity/OnBackPressedCallback;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;

    invoke-virtual {v0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->getChildFragment()Lmiuix/appcompat/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment$1;->this$0:Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/card/ui/detail/OtherNavigatorBaseFragment;->getChildFragment()Lmiuix/appcompat/app/Fragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 44
    const-string p0, "BaseFragment"

    const-string/jumbo v0, "onFinish"

    invoke-static {p0, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
