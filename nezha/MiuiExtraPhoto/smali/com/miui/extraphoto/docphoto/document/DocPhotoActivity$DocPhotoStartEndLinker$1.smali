.class Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker$1;
.super Lcom/miui/extraphoto/common/transition/SimpleTransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;)V
    .locals 0

    .line 570
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker$1;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;

    invoke-direct {p0}, Lcom/miui/extraphoto/common/transition/SimpleTransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionEnd(Landroid/transition/Transition;)V
    .locals 0

    .line 573
    invoke-virtual {p1, p0}, Landroid/transition/Transition;->removeListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 574
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker$1;->this$1:Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;->-$$Nest$mperformAfterTransitionEnd(Lcom/miui/extraphoto/docphoto/document/DocPhotoActivity$DocPhotoStartEndLinker;)V

    return-void
.end method
