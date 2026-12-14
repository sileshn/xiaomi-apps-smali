.class public Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$2;
.super Ljava/lang/Object;
.source "SetRelationActionBarFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->onViewInflated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$2;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 143
    iget-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$2;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-virtual {p1}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->disMissBottomSheet()V

    .line 144
    iget-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$2;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-static {p1}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->-$$Nest$fgetmClickItemTitle(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 145
    iget-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$2;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    const v0, 0x7f12053b

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->-$$Nest$fputmClickItemTitle(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;Ljava/lang/String;)V

    .line 147
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$2;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-static {p1}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->-$$Nest$fgetmPresenter(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Lcom/miui/gallery/people/relation/SetRelationActionBarContract$Presenter;

    move-result-object p1

    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$2;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-static {v0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->-$$Nest$fgetmClickItemTitle(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$2;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-static {v1}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->-$$Nest$fgetmGroupId(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$2;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-static {p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->-$$Nest$fgetmListener(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;

    move-result-object p0

    invoke-interface {p1, v0, v1, p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarContract$Presenter;->clickConfirmRelation(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;)V

    return-void
.end method
