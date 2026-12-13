.class public Lcom/miui/gallery/ui/ChooserFragment$2$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "ChooserFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/ChooserFragment$2;->tipsViewClosed()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/ChooserFragment$2;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/ChooserFragment$2;)V
    .locals 0

    .line 545
    iput-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$2$1;->this$1:Lcom/miui/gallery/ui/ChooserFragment$2;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    .line 548
    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    .line 550
    iget-object p1, p0, Lcom/miui/gallery/ui/ChooserFragment$2$1;->this$1:Lcom/miui/gallery/ui/ChooserFragment$2;

    iget-object p1, p1, Lcom/miui/gallery/ui/ChooserFragment$2;->this$0:Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {p1}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$mhideGlobalDivideLine(Lcom/miui/gallery/ui/ChooserFragment;)V

    .line 551
    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$2$1;->this$1:Lcom/miui/gallery/ui/ChooserFragment$2;

    iget-object p0, p0, Lcom/miui/gallery/ui/ChooserFragment$2;->this$0:Lcom/miui/gallery/ui/ChooserFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/ChooserFragment;->-$$Nest$mdoNearShareTranslateAnim(Lcom/miui/gallery/ui/ChooserFragment;)V

    return-void
.end method
