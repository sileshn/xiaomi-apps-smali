.class public Lcom/miui/gallery/ui/CleanerFragment$ActionLayout$1;
.super Ljava/lang/Object;
.source "CleanerFragment.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->hide(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;)V
    .locals 0

    .line 758
    iput-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout$1;->this$1:Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 770
    iget-object p1, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout$1;->this$1:Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    invoke-static {p1}, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->-$$Nest$fgetmView(Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 771
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout$1;->this$1:Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$msetEnable(Lcom/miui/gallery/ui/CleanerFragment;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 761
    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout$1;->this$1:Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;

    iget-object p0, p0, Lcom/miui/gallery/ui/CleanerFragment$ActionLayout;->this$0:Lcom/miui/gallery/ui/CleanerFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/CleanerFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/CleanerFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;->setVisibility(I)V

    return-void
.end method
