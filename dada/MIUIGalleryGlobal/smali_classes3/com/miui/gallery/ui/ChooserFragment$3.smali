.class public Lcom/miui/gallery/ui/ChooserFragment$3;
.super Lmiuix/animation/listener/TransitionListener;
.source "ChooserFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/ChooserFragment;->doNearShareTranslateAnim()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/ChooserFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/ChooserFragment;)V
    .locals 0

    .line 582
    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$3;->this$0:Lcom/miui/gallery/ui/ChooserFragment;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 1

    .line 585
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    .line 586
    const-string p1, "ShareChooserFragment"

    const-string/jumbo v0, "user click tip close"

    invoke-static {p1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$3;->this$0:Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmNearShareWrapper(Lcom/miui/gallery/ui/ChooserFragment;)Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 589
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$3;->this$0:Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmTipsView(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/mishare/app/view/NearShareGalleryTipsView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 590
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$3;->this$0:Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$fgetmTipsView(Lcom/miui/gallery/ui/ChooserFragment;)Lcom/miui/mishare/app/view/NearShareGalleryTipsView;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 592
    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$SendSharePreference;->removeNearShareTip()V

    return-void
.end method
