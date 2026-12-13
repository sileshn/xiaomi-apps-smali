.class public final Lcom/miui/gallery/ui/HomePageFragment$dragDataProvider$1;
.super Ljava/lang/Object;
.source "HomePageFragment.kt"

# interfaces
.implements Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/HomePageFragment;->getDragDataProvider()Lcom/miui/gallery/widget/editwrapper/EditableListViewWrapper$DragDataProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $baseMediaAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

.field public final synthetic this$0:Lcom/miui/gallery/ui/HomePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/adapter/HomePageAdapter2;Lcom/miui/gallery/ui/HomePageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/ui/HomePageFragment$dragDataProvider$1;->$baseMediaAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    iput-object p2, p0, Lcom/miui/gallery/ui/HomePageFragment$dragDataProvider$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    .line 828
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBestPathFromPosition(I)Ljava/lang/String;
    .locals 0

    .line 830
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$dragDataProvider$1;->$baseMediaAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-interface {p0, p1}, Lcom/miui/gallery/adapter/IMediaAdapter;->getBestQualityPath(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMimeTypeFromPosition(I)Ljava/lang/String;
    .locals 0

    .line 834
    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$dragDataProvider$1;->$baseMediaAdapter:Lcom/miui/gallery/adapter/HomePageAdapter2;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/adapter/ListMultiViewMediaAdapter;->getMimeType(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public shouldStartDragInPhone()Z
    .locals 1

    .line 841
    iget-object v0, p0, Lcom/miui/gallery/ui/HomePageFragment$dragDataProvider$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/HomePageFragment;->access$getMIsInMultiWindowMode$p(Lcom/miui/gallery/ui/HomePageFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/miui/gallery/ui/HomePageFragment$dragDataProvider$1;->this$0:Lcom/miui/gallery/ui/HomePageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/miui/gallery/compat/app/ActivityCompat;->isInFreeFormWindow(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
