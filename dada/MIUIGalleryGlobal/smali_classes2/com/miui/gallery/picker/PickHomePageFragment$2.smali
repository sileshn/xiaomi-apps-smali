.class public Lcom/miui/gallery/picker/PickHomePageFragment$2;
.super Ljava/lang/Object;
.source "PickHomePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsuleViewProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/picker/PickHomePageFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/picker/PickHomePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/picker/PickHomePageFragment;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/miui/gallery/picker/PickHomePageFragment$2;->this$0:Lcom/miui/gallery/picker/PickHomePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFastScrollerCapsule()Lcom/miui/gallery/widget/recyclerview/FastScrollerCapsule;
    .locals 1

    .line 166
    new-instance v0, Lcom/miui/gallery/widget/recyclerview/FastScrollerTimeCapsuleView;

    iget-object p0, p0, Lcom/miui/gallery/picker/PickHomePageFragment$2;->this$0:Lcom/miui/gallery/picker/PickHomePageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/miui/gallery/widget/recyclerview/FastScrollerTimeCapsuleView;-><init>(Landroid/content/Context;)V

    const p0, 0x7f130117

    .line 167
    invoke-interface {v0, p0}, Lcom/miui/gallery/widget/recyclerview/DrawView;->setStyle(I)V

    return-object v0
.end method

.method public isShowCapsule()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
