.class public Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4;
.super Ljava/lang/Object;
.source "IgnorePeoplePageFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 241
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$mresetRecycleViewItemSpacing(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)V

    .line 242
    iget-object v0, p0, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4;->this$0:Lcom/miui/gallery/ui/IgnorePeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment;->-$$Nest$fgetmRecyclerView(Lcom/miui/gallery/ui/IgnorePeoplePageFragment;)Lcom/miui/gallery/widget/recyclerview/GalleryRecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 243
    new-instance v1, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4$1;

    invoke-direct {v1, p0, v0}, Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4$1;-><init>(Lcom/miui/gallery/ui/IgnorePeoplePageFragment$4;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
