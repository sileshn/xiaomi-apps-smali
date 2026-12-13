.class public Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3$1;
.super Ljava/lang/Object;
.source "SetRelationActionBarFragment.java"

# interfaces
.implements Lcom/miui/gallery/people/relation/SetRelationContentFragment$SetRelationContentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;->loadDataSuccess(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;)V
    .locals 0

    .line 167
    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3$1;->this$1:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clickAddCustomContent()V
    .locals 0

    .line 171
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3$1;->this$1:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;

    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-virtual {p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->disMissBottomSheet()V

    return-void
.end method

.method public clickContent(Ljava/lang/String;)V
    .locals 0

    .line 176
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3$1;->this$1:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;

    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-static {p0, p1}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->-$$Nest$fputmClickItemTitle(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;Ljava/lang/String;)V

    return-void
.end method

.method public confirmAddCustomContent(Ljava/lang/String;)V
    .locals 3

    .line 181
    iget-object v0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3$1;->this$1:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;

    iget-object v0, v0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-static {v0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->-$$Nest$fgetmPresenter(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Lcom/miui/gallery/people/relation/SetRelationActionBarContract$Presenter;

    move-result-object v0

    invoke-static {}, Lcom/miui/gallery/model/PeopleContactInfo;->getUserDefineRelation()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3$1;->this$1:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;

    iget-object v2, v2, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-static {v2}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->-$$Nest$fgetmGroupId(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3$1;->this$1:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;

    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment$3;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;

    invoke-static {p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;->-$$Nest$fgetmListener(Lcom/miui/gallery/people/relation/SetRelationActionBarFragment;)Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;

    move-result-object p0

    invoke-interface {v0, p1, v1, v2, p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarContract$Presenter;->addCustomRelation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;)V

    return-void
.end method
