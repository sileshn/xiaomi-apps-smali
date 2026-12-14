.class public Lcom/miui/gallery/ui/PeoplePageFragment$9;
.super Ljava/lang/Object;
.source "PeoplePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/mask/MaskLayerBuilder$OnMenuItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PeoplePageFragment;->showMenuDialog(Landroid/view/View;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

.field public final synthetic val$albumId:J

.field public final synthetic val$albumName:Ljava/lang/String;

.field public final synthetic val$groupId:Ljava/lang/String;

.field public final synthetic val$isPet:Z

.field public final synthetic val$serverId:Ljava/lang/String;

.field public final synthetic val$type:I


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PeoplePageFragment;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 814
    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iput-wide p2, p0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumId:J

    iput-object p4, p0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$serverId:Ljava/lang/String;

    iput-object p5, p0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$groupId:Ljava/lang/String;

    iput-object p6, p0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumName:Ljava/lang/String;

    iput p7, p0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$type:I

    iput-boolean p8, p0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$isPet:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuClickItem(Landroid/view/MenuItem;)V
    .locals 18

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    return-void

    .line 820
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const-string v2, ""

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 826
    :sswitch_0
    sget-object v1, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->Companion:Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;

    iget v2, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$type:I

    invoke-virtual {v1, v2}, Lcom/miui/gallery/people/util/PeopleAndPetUtil$Companion;->getPeopleAndPetType(I)I

    move-result v1

    .line 827
    invoke-static {}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->getInstance()Lcom/miui/gallery/pinned/utils/PinnedOperationManager;

    move-result-object v2

    iget-object v3, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$groupId:Ljava/lang/String;

    iget-object v4, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumName:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4}, Lcom/miui/gallery/pinned/utils/PinnedOperationManager;->deletePinnedOperation(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    .line 828
    iget-object v2, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iget-object v2, v2, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v1, :cond_1

    const v1, 0x7f120695

    goto :goto_0

    :cond_1
    const v1, 0x7f120a35

    :goto_0
    invoke-static {v2, v1}, Lcom/miui/gallery/util/ToastUtils;->makeText(Landroid/content/Context;I)V

    goto/16 :goto_1

    .line 822
    :sswitch_1
    new-instance v1, Lcom/miui/gallery/people/operation/PinGroupOperation;

    iget-object v2, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iget-object v4, v2, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget-wide v2, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumId:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$serverId:Ljava/lang/String;

    iget-object v7, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$groupId:Ljava/lang/String;

    iget-object v8, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumName:Ljava/lang/String;

    iget v9, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$type:I

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/miui/gallery/people/operation/PinGroupOperation;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 823
    invoke-virtual {v1}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    goto/16 :goto_1

    .line 856
    :sswitch_2
    new-instance v1, Lcom/miui/gallery/people/operation/MergeOperation;

    iget-object v11, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumId:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$serverId:Ljava/lang/String;

    iget-object v14, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$groupId:Ljava/lang/String;

    iget-object v15, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumName:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$isPet:Z

    .line 862
    invoke-static {v2}, Lcom/miui/gallery/people/util/PeopleAndPetUtil;->getFaceType(Z)I

    move-result v16

    const/16 v17, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v17}, Lcom/miui/gallery/people/operation/MergeOperation;-><init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroidx/activity/result/ActivityResultLauncher;)V

    .line 864
    invoke-virtual {v1}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    goto/16 :goto_1

    .line 849
    :sswitch_3
    new-instance v1, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;

    iget-object v3, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v5, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumId:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$serverId:Ljava/lang/String;

    iget-object v6, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$groupId:Ljava/lang/String;

    iget-object v7, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumName:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/miui/gallery/people/operation/GroupIgnoreOperation;-><init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    goto/16 :goto_1

    .line 852
    :sswitch_4
    new-instance v1, Lcom/miui/gallery/people/operation/IgnoreOperation;

    iget-object v10, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v4, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumId:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$serverId:Ljava/lang/String;

    iget-object v13, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$groupId:Ljava/lang/String;

    iget-object v14, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumName:Ljava/lang/String;

    const/4 v15, 0x0

    iget-boolean v2, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$isPet:Z

    move-object v9, v1

    move/from16 v16, v2

    invoke-direct/range {v9 .. v16}, Lcom/miui/gallery/people/operation/IgnoreOperation;-><init>(Lcom/miui/gallery/ui/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1}, Lcom/miui/gallery/people/operation/BasePeopleOperation;->operate()V

    goto :goto_1

    .line 843
    :sswitch_5
    iget-object v1, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iget-object v2, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$groupId:Ljava/lang/String;

    iget-object v3, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumName:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-static {v1, v2, v3, v4}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$mgotoPickCoverPage(Lcom/miui/gallery/ui/PeoplePageFragment;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    .line 834
    :sswitch_6
    iget-object v5, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iget-wide v6, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumId:J

    iget-object v8, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$serverId:Ljava/lang/String;

    iget-object v9, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$groupId:Ljava/lang/String;

    iget-object v10, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumName:Ljava/lang/String;

    const/4 v11, 0x5

    invoke-static/range {v5 .. v11}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$mshowRenameDialog(Lcom/miui/gallery/ui/PeoplePageFragment;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    .line 840
    :sswitch_7
    iget-object v1, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iget-object v2, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$groupId:Ljava/lang/String;

    iget-object v3, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumName:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$mgotoPickCoverPage(Lcom/miui/gallery/ui/PeoplePageFragment;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    .line 831
    :sswitch_8
    iget-object v5, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iget-wide v6, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumId:J

    iget-object v8, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$serverId:Ljava/lang/String;

    iget-object v9, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$groupId:Ljava/lang/String;

    iget-object v10, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumName:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$mshowRenameDialog(Lcom/miui/gallery/ui/PeoplePageFragment;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    .line 846
    :sswitch_9
    iget-object v1, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iget-object v2, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$groupId:Ljava/lang/String;

    iget-object v3, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumName:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$mgotoPickCoverPage(Lcom/miui/gallery/ui/PeoplePageFragment;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    .line 837
    :sswitch_a
    iget-object v5, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iget-wide v6, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumId:J

    iget-object v8, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$serverId:Ljava/lang/String;

    iget-object v9, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$groupId:Ljava/lang/String;

    iget-object v10, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumName:Ljava/lang/String;

    const/4 v11, 0x2

    invoke-static/range {v5 .. v11}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$mshowRenameDialog(Lcom/miui/gallery/ui/PeoplePageFragment;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 870
    :goto_1
    iget v1, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$type:I

    .line 873
    invoke-static {v1}, Lcom/miui/gallery/util/TrackReportUtil;->getPeoPleTrackType(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/miui/gallery/ui/PeoplePageFragment$9;->val$albumName:Ljava/lang/String;

    .line 875
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 870
    const-string v3, "403.143.2.1.44537"

    const-string/jumbo v4, "\u4eba\u7269\u4e0e\u5ba0\u7269"

    invoke-static {v3, v4, v1, v0, v2}, Lcom/miui/gallery/util/TrackReportUtil;->trackCardLongClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a02b0 -> :sswitch_a
        0x7f0a02b1 -> :sswitch_9
        0x7f0a02b3 -> :sswitch_8
        0x7f0a02b4 -> :sswitch_7
        0x7f0a02b6 -> :sswitch_6
        0x7f0a02b7 -> :sswitch_5
        0x7f0a054a -> :sswitch_4
        0x7f0a054b -> :sswitch_3
        0x7f0a054c -> :sswitch_4
        0x7f0a0553 -> :sswitch_2
        0x7f0a06aa -> :sswitch_1
        0x7f0a0971 -> :sswitch_0
    .end sparse-switch
.end method
