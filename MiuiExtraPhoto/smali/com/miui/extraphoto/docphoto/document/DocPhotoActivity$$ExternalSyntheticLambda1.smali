.class public final synthetic Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/widget/AnimateBitmapGestureView$AnimateListener;


# instance fields
.field public final synthetic f$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$$ExternalSyntheticLambda1;->f$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    return-void
.end method


# virtual methods
.method public final onBegin()V
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$$ExternalSyntheticLambda1;->f$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;

    invoke-virtual {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity;->detachCrop()V

    return-void
.end method
