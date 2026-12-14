.class Lcom/miui/gallery/hybrid/GalleryHybridActivity$1;
.super Landroidx/activity/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/hybrid/GalleryHybridActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/gallery/hybrid/GalleryHybridActivity;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/hybrid/GalleryHybridActivity;Z)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity$1;->this$0:Lcom/miui/gallery/hybrid/GalleryHybridActivity;

    invoke-direct {p0, p2}, Landroidx/activity/x;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 1

    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity$1;->this$0:Lcom/miui/gallery/hybrid/GalleryHybridActivity;

    invoke-static {v0}, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->h(Lcom/miui/gallery/hybrid/GalleryHybridActivity;)Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity$1;->this$0:Lcom/miui/gallery/hybrid/GalleryHybridActivity;

    invoke-static {v0}, Lcom/miui/gallery/hybrid/GalleryHybridActivity;->h(Lcom/miui/gallery/hybrid/GalleryHybridActivity;)Lcom/miui/gallery/hybrid/GalleryHybridFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/hybrid/GalleryHybridFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/activity/x;->setEnabled(Z)V

    iget-object p0, p0, Lcom/miui/gallery/hybrid/GalleryHybridActivity$1;->this$0:Lcom/miui/gallery/hybrid/GalleryHybridActivity;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/D;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/D;->d()V

    return-void
.end method
