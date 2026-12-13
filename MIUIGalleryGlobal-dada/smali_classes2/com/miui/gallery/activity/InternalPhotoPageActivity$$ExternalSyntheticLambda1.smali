.class public final synthetic Lcom/miui/gallery/activity/InternalPhotoPageActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lmiuix/bottomsheet/BottomSheetModal$OnDismissListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/activity/InternalPhotoPageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/activity/InternalPhotoPageActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/activity/InternalPhotoPageActivity$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/activity/InternalPhotoPageActivity;

    invoke-virtual {p0}, Lcom/miui/gallery/activity/InternalPhotoPageActivity;->finish()V

    return-void
.end method
