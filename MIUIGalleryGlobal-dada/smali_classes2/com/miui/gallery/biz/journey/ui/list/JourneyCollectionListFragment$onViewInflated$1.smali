.class public final Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$onViewInflated$1;
.super Ljava/lang/Object;
.source "JourneyCollectionListFragment.kt"

# interfaces
.implements Lmiuix/nestedheader/widget/NestedHeaderLayout$NestedHeaderChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$onViewInflated$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOverViewBlurStateChanged(Z)V
    .locals 1

    .line 162
    iget-object p0, p0, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment$onViewInflated$1;->this$0:Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-virtual {p0}, Lmiuix/appcompat/app/Fragment;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object p0

    instance-of v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    if-eqz v0, :cond_0

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->updateBackgroundViewBlurState(Z)V

    :cond_1
    return-void
.end method
