.class public final Lcom/miui/gallery/ui/HomePageFragment$onInflateView$1$5;
.super Ljava/lang/Object;
.source "HomePageFragment.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomePageFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/HomePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$onInflateView$1$5;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 438
    sget-object p1, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->INSTANCE:Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;

    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$onInflateView$1$5;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMHomeGridView$p(Lcom/miui/gallery/ui/HomePageFragment;)Lcom/miui/gallery/widget/recyclerview/InterceptableRecyclerView;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/ui/pictures/ViewOperateGlobalStatus;->setMHomeRvWidth(I)V

    return-void
.end method
