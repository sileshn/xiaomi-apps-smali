.class Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/docphoto/BitmapCompareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)V
    .locals 0

    .line 717
    iput-object p1, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$12;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public showOriginBitmap()V
    .locals 2

    .line 720
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$12;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$1400(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 723
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$12;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmMode(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 724
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$12;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$1500(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {v0, v1}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->showOrigin(Z)V

    .line 726
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$12;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmMode(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 727
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$12;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$1600(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->getHandwriteFragment()Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->drawOrigin(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public showPreviewBitmap()V
    .locals 3

    .line 733
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$12;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$1700(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 736
    :cond_0
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$12;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmMode(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 737
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$12;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$1800(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object v0

    check-cast v0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {v0, v1}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->showOrigin(Z)V

    .line 739
    :cond_1
    iget-object v0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$12;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {v0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->-$$Nest$fgetmMode(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 740
    iget-object p0, p0, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment$12;->this$0:Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;

    invoke-static {p0}, Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;->access$1900(Lcom/miui/extraphoto/docphoto/document/DocPhotoMenuFragment;)Lcom/miui/extraphoto/docphoto/iactivity/ActivityInterface;

    move-result-object p0

    check-cast p0, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;

    invoke-interface {p0}, Lcom/miui/extraphoto/docphoto/iactivity/DocPhotoActivityInterface;->getHandwriteFragment()Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/miui/extraphoto/docphoto/document/DocPhotoHandwirteFragment;->drawOrigin(Z)V

    :cond_2
    :goto_0
    return-void
.end method
