.class public final synthetic Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;

.field public final synthetic f$1:Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;

    iput-object p2, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda2;->f$1:Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda2;->f$0:Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;

    iget-object p0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda2;->f$1:Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;

    invoke-static {v0, p0, p1, p2}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->$r8$lambda$hN0WY-nKUYAH221iP7ggRlWU_Gc(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;Landroid/content/DialogInterface;I)V

    return-void
.end method
