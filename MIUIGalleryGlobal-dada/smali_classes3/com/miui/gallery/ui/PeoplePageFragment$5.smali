.class public Lcom/miui/gallery/ui/PeoplePageFragment$5;
.super Ljava/lang/Object;
.source "PeoplePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/ui/IPeopleItemDataClickListener;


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

    .line 331
    iput-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment$5;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;I)V
    .locals 9

    .line 334
    iget-object p3, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const-string v0, "PeoplePageFragment"

    if-eqz p3, :cond_0

    .line 335
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "invalid group id "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 339
    :cond_0
    iget-object p3, p0, Lcom/miui/gallery/ui/PeoplePageFragment$5;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {p3}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmPickViewModel(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/miui/gallery/ui/PeoplePageFragment$5;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {p3}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmPickViewModel(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object p3

    invoke-virtual {p3}, Lcom/miui/gallery/picker/helper/PickViewModel;->getAlbumGroupType()Z

    move-result p3

    if-eqz p3, :cond_1

    const-wide/16 v1, 0x0

    .line 340
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    .line 342
    :try_start_0
    iget-object v1, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 344
    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    :goto_0
    iget-object v1, p0, Lcom/miui/gallery/ui/PeoplePageFragment$5;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmPickViewModel(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/miui/gallery/picker/helper/PickViewModel;->getMPickMode()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/miui/gallery/ui/PeoplePageFragment$5;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {v1}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmPickViewModel(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/picker/helper/PickViewModel;

    move-result-object v1

    new-instance v8, Lcom/miui/gallery/picker/helper/BasePickItem;

    iget-object v3, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    sget-object v4, Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;->PEOPLE:Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->filePath:Ljava/lang/String;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/miui/gallery/picker/helper/BasePickItem;-><init>(Ljava/lang/String;Lcom/miui/gallery/gallerywidget/common/WidgetAlbumType;JLjava/lang/String;)V

    invoke-virtual {v1, v8}, Lcom/miui/gallery/picker/helper/PickViewModel;->pick(Lcom/miui/gallery/picker/helper/BasePickItem;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 347
    iget-object p3, p0, Lcom/miui/gallery/ui/PeoplePageFragment$5;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p3

    instance-of p3, p3, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    if-eqz p3, :cond_1

    .line 348
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$5;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;

    const/4 p1, -0x1

    .line 349
    invoke-virtual {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onDone(I)V

    return-void

    .line 355
    :cond_1
    iget-object p3, p0, Lcom/miui/gallery/ui/PeoplePageFragment$5;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    invoke-static {p3}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$fgetmViewModel(Lcom/miui/gallery/ui/PeoplePageFragment;)Lcom/miui/gallery/people/PeoplePageViewModel;

    move-result-object p3

    iget-object v1, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    invoke-virtual {p3, v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->getPeopleItemPosition(Ljava/lang/String;)I

    move-result p3

    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "people item position is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    iget-object v0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$5;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iget-object v1, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    iget v2, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->albumType:I

    invoke-static {v0, v1, v2, p3}, Lcom/miui/gallery/ui/PeoplePageFragment;->-$$Nest$mtrackItemClick(Lcom/miui/gallery/ui/PeoplePageFragment;Ljava/lang/String;II)V

    const p3, 0x7f0a0220

    .line 359
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_2

    move-object v7, p1

    goto :goto_1

    :cond_2
    move-object v7, p3

    .line 363
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/ui/PeoplePageFragment$5;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iget-object p1, p1, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz p1, :cond_4

    .line 364
    iget p1, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->albumType:I

    invoke-static {p1}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 365
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$5;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget p0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mId:I

    .line 366
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumServerId:Ljava/lang/String;

    iget-object v3, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    iget-object v4, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    iget-object v5, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    const/4 v6, 0x1

    .line 365
    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/util/IntentUtil;->gotoPetDetailsPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    goto :goto_2

    .line 374
    :cond_3
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageFragment$5;->this$0:Lcom/miui/gallery/ui/PeoplePageFragment;

    iget-object v0, p0, Lcom/miui/gallery/ui/BaseFragment;->mActivity:Lmiuix/appcompat/app/AppCompatActivity;

    iget p0, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mId:I

    .line 375
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumServerId:Ljava/lang/String;

    iget-object v3, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumName:Ljava/lang/String;

    iget-object v4, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    iget-object v5, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mCoverMediaId:Ljava/lang/String;

    const/4 v6, 0x1

    .line 374
    invoke-static/range {v0 .. v7}, Lcom/miui/gallery/util/IntentUtil;->gotoFaceDetailsPage(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;)V

    :cond_4
    :goto_2
    return-void
.end method
