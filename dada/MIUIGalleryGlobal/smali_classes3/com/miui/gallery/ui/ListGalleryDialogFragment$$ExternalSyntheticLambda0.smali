.class public final synthetic Lcom/miui/gallery/ui/ListGalleryDialogFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/ui/ListGalleryDialogFragment;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/ui/ListGalleryDialogFragment;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/ui/ListGalleryDialogFragment$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/ListGalleryDialogFragment;

    iput-object p2, p0, Lcom/miui/gallery/ui/ListGalleryDialogFragment$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/ui/ListGalleryDialogFragment$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/ui/ListGalleryDialogFragment;

    iget-object p0, p0, Lcom/miui/gallery/ui/ListGalleryDialogFragment$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    check-cast p1, Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/ui/ListGalleryDialogFragment;->$r8$lambda$JBp0FWKMgY64yoax5k5LqJozBrM(Lcom/miui/gallery/ui/ListGalleryDialogFragment;Ljava/util/List;Lcom/miui/gallery/ui/ListGalleryDialogFragment$ItemData;)V

    return-void
.end method
