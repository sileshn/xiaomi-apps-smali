.class public Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog$1;
.super Ljava/lang/Object;
.source "PeopleFaceMergeDialogFragment.java"

# interfaces
.implements Lcom/miui/gallery/widget/PagingScrollHelper$onPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;-><init>(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;

.field public final synthetic val$this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 106
    iput-object p1, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog$1;->this$1:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;

    iput-object p2, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog$1;->val$this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageChange(I)V
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog$1;->this$1:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;

    iget-object v0, v0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmPeopleAdapter(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    .line 111
    iget-object v0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog$1;->this$1:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;

    iget-object v0, v0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmPagerIndicator(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/widget/PagerIndicator;

    move-result-object v0

    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog$1;->this$1:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;

    iget-object p0, p0, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeopleFaceMergeDialog;->this$0:Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;->-$$Nest$fgetmPeopleAdapter(Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment;)Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/renameface/PeopleFaceMergeDialogFragment$PeoplePagerAdapter;->getCount()I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lcom/miui/gallery/widget/PagerIndicator;->showIndex(II)V

    :cond_0
    return-void
.end method
