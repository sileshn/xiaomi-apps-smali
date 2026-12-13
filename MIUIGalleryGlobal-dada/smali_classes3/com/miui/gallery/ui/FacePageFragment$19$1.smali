.class public Lcom/miui/gallery/ui/FacePageFragment$19$1;
.super Ljava/lang/Object;
.source "FacePageFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/FacePageFragment$19;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/FacePageFragment$19;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/FacePageFragment$19;)V
    .locals 0

    .line 946
    iput-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$19$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$19;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 949
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$19$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$19;

    iget-object p1, p1, Lcom/miui/gallery/ui/FacePageFragment$19;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/ui/FacePageFragment;->getServerIdOfAlbum()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->setFaceRecommendGroupHidden(Ljava/lang/String;Z)V

    .line 950
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$19$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$19;

    iget-object p1, p1, Lcom/miui/gallery/ui/FacePageFragment$19;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fgetmHeaderFooterWrapperAdapter(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/gallery/ui/FacePageFragment$19$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$19;

    iget-object p2, p2, Lcom/miui/gallery/ui/FacePageFragment$19;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-static {p2}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fgetmRecommendFaceGroupHeader(Lcom/miui/gallery/ui/FacePageFragment;)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;->removeHeader(Landroid/view/View;)V

    .line 951
    iget-object p1, p0, Lcom/miui/gallery/ui/FacePageFragment$19$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$19;

    iget-object p1, p1, Lcom/miui/gallery/ui/FacePageFragment$19;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fgetmHeaderFooterWrapperAdapter(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$19$1;->this$1:Lcom/miui/gallery/ui/FacePageFragment$19;

    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$19;->this$0:Lcom/miui/gallery/ui/FacePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fgetmFooterView(Lcom/miui/gallery/ui/FacePageFragment;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/miui/gallery/widget/recyclerview/SimpleHeaderFooterWrapperAdapter;->addFooter(Landroid/view/View;)V

    .line 952
    const-string p0, "403.17.0.1.22380"

    invoke-static {p0}, Lcom/miui/gallery/analytics/TrackController;->trackClick(Ljava/lang/String;)V

    return-void
.end method
