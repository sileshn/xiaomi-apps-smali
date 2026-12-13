.class public Lcom/miui/gallery/ui/PeoplePageFragment$4;
.super Ljava/lang/Object;
.source "PeoplePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/IPeopleItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/PeoplePageFragment;->onInflateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/PeoplePageFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PeoplePageFragment;)V
    .locals 0

    .line 305
    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment$4;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 11

    move-object v1, p0

    move v2, p2

    .line 308
    iget-object v0, v1, Lcom/miui/gallery/ui/PeoplePageFragment$4;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmPickViewModel(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/miui/gallery/ui/PeoplePageFragment$4;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmPickViewModel(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getAlbumGroupType()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v3, 0x0

    .line 309
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 311
    :try_start_0
    invoke-static/range {p8 .. p8}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v4, v0

    .line 313
    const-string v0, "PeoplePageFragment"

    invoke-static {v0, v4}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 315
    :goto_0
    iget-object v0, v1, Lcom/miui/gallery/ui/PeoplePageFragment$4;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmPickViewModel(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/miui/gallery/ui/PeoplePageFragment$4;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v0}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmPickViewModel(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v0

    new-instance v10, Lcom/miui/gallery/picker/helper/BasePickItem;

    sget-object v6, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE_GROUP:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    move-object v4, v10

    move-object/from16 v5, p6

    move-object/from16 v9, p9

    invoke-direct/range {v4 .. v9}, Lcom/miui/gallery/picker/helper/BasePickItem;-><init>(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;JLjava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 316
    iget-object v0, v1, Lcom/miui/gallery/ui/PeoplePageFragment$4;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    if-eqz v0, :cond_0

    .line 317
    iget-object v0, v1, Lcom/miui/gallery/ui/PeoplePageFragment$4;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    const/4 v1, -0x1

    .line 318
    invoke-virtual {v0, v1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDone(I)V

    return-void

    .line 324
    :cond_0
    iget-object v0, v1, Lcom/miui/gallery/ui/PeoplePageFragment$4;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    move-object/from16 v4, p7

    move/from16 v6, p10

    invoke-static {v0, v4, v6, p2}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$mtrackItemClick(Lcom/miui/gallery/ui/PeoplePageFragment;Ljava/lang/String;II)V

    .line 325
    iget-object v0, v1, Lcom/miui/gallery/ui/PeoplePageFragment$4;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iget-object v0, v0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lcom/miui/gallery/ui/PeoplePageFragment$4;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmPeopleAdapter(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/adapter/PeopleAlbumAdapter;

    move-result-object v1

    .line 326
    invoke-virtual {v1, p2}, Lcom/miui/gallery/adapter/PeopleAlbumAdapter;->getAlbumCoverId(I)Ljava/lang/String;

    move-result-object v7

    move-object v1, v0

    move-object v2, v3

    move-object/from16 v3, p5

    move-object/from16 v5, p6

    move-object v8, p1

    .line 325
    invoke-static/range {v1 .. v8}, Lcom/miui/gallery/util/IntentUtil;->gotoPeopleGroupDetailsPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/view/View;)V

    return-void
.end method
