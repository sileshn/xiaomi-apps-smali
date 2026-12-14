.class public final synthetic Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Ljava/util/ArrayList;

.field public final synthetic f$3:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;ZLjava/util/ArrayList;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;

    iput-boolean p2, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda3;->f$1:Z

    iput-object p3, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda3;->f$2:Ljava/util/ArrayList;

    iput-boolean p4, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda3;->f$3:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda3;->f$0:Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;

    iget-boolean v1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda3;->f$1:Z

    iget-object v2, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda3;->f$2:Ljava/util/ArrayList;

    iget-boolean v3, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda3;->f$3:Z

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->$r8$lambda$kyvi7NNzfOKK-hwWNsa33bms7RQ(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;ZLjava/util/ArrayList;ZLandroid/content/DialogInterface;I)V

    return-void
.end method
