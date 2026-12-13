.class public final synthetic Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;

    check-cast p1, Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;

    invoke-static {p0, p1}, Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;->$r8$lambda$RoUbuBg2uwyz_FBH24tTS-bolsc(Lcom/miui/gallery/activity/GallerySystemShareDialogActivity;Lcom/miui/gallery/util/SystemShareViewModel$PrepareResult;)V

    return-void
.end method
