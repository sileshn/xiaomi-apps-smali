.class public final Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$registerAndSetActionBarHeight$1;
.super Ljava/lang/Object;
.source "PeopleAndGroupFragment.kt"

# interfaces
.implements Lmiuix/appcompat/app/ActionBarTransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->registerAndSetActionBarHeight()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$registerAndSetActionBarHeight$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    .line 567
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActionBarResizing(IFI)V
    .locals 0

    .line 574
    iget-object p1, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$registerAndSetActionBarHeight$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {p1}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$registerAndSetActionBarHeight$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-static {p2}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$getLastActionBarHeight$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;)I

    move-result p2

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result p1

    if-ne p2, p1, :cond_0

    goto :goto_0

    .line 575
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment$registerAndSetActionBarHeight$1;->this$0:Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->getHeight()I

    move-result p1

    invoke-static {p0, p1}, Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;->access$setLastActionBarHeight$p(Lcom/miui/gallery/card/ui/mediaCollection/PeopleAndGroupFragment;I)V

    :goto_0
    return-void
.end method

.method public onExpandStateChanged(I)V
    .locals 0

    .line 0
    return-void
.end method
