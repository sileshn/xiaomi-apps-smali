.class public Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4$1;
.super Ljava/lang/Object;
.source "IgnorePeoplePageFragment.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4;

.field public final synthetic val$viewTreeObserver:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4;Landroid/view/ViewTreeObserver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 243
    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4;

    iput-object p2, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4$1;->val$viewTreeObserver:Landroid/view/ViewTreeObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4$1;->val$viewTreeObserver:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 247
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4$1;->val$viewTreeObserver:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 248
    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4$1;->this$1:Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4;

    iget-object p0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$mresetRecycleViewItemSpacing(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V

    :cond_0
    return-void
.end method
