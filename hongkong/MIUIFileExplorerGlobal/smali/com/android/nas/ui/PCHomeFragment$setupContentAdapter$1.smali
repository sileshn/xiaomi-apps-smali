.class public final Lcom/android/nas/ui/PCHomeFragment$setupContentAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/nas/ui/PCHomeFragment;->setupContentAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/nas/ui/PCHomeFragment;


# direct methods
.method public constructor <init>(Lcom/android/nas/ui/PCHomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/android/nas/ui/PCHomeFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCHomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(ILcom/android/nas/data/model/NasFileInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/android/nas/ui/PCHomeFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCHomeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/micloud/midrive/manager/ConnectivityManager;->get(Landroid/content/Context;)Lcom/micloud/midrive/manager/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/micloud/midrive/manager/ConnectivityManager;->isNetworkConnected()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/android/nas/ui/PCHomeFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCHomeFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const p2, 0x7f11012b

    invoke-static {p1, p2}, Lcom/android/cloud/util/ToastOnceUtils;->showShort(Landroid/content/Context;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/nas/ui/PCHomeFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCHomeFragment;

    invoke-static {v0}, Lcom/android/nas/ui/PCHomeFragment;->access$getTAG(Lcom/android/nas/ui/PCHomeFragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onItemClick  item  = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " position = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/android/fileexplorer/model/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/android/nas/data/model/NasFileInfo;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v0}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_DESKTOP()I

    move-result v1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_f

    :goto_1
    invoke-virtual {v0}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_DOWNLOAD()I

    move-result v1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_DOC()I

    move-result v1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_6

    iget-object p1, p0, Lcom/android/nas/ui/PCHomeFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCHomeFragment;

    const-string p2, "doc"

    invoke-static {p1, p2}, Lcom/android/nas/ui/PCHomeFragment;->access$openCategory(Lcom/android/nas/ui/PCHomeFragment;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    :goto_3
    invoke-virtual {v0}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_PICTURE()I

    move-result v1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_8

    iget-object p1, p0, Lcom/android/nas/ui/PCHomeFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCHomeFragment;

    const-string p2, "picture"

    invoke-static {p1, p2}, Lcom/android/nas/ui/PCHomeFragment;->access$openCategory(Lcom/android/nas/ui/PCHomeFragment;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_8
    :goto_4
    invoke-virtual {v0}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_MUSIC()I

    move-result v1

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_a

    iget-object p1, p0, Lcom/android/nas/ui/PCHomeFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCHomeFragment;

    const-string p2, "music"

    invoke-static {p1, p2}, Lcom/android/nas/ui/PCHomeFragment;->access$openCategory(Lcom/android/nas/ui/PCHomeFragment;Ljava/lang/String;)V

    goto :goto_8

    :cond_a
    :goto_5
    invoke-virtual {v0}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_VIDEO()I

    move-result v1

    if-nez p1, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_c

    iget-object p1, p0, Lcom/android/nas/ui/PCHomeFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCHomeFragment;

    const-string p2, "video"

    invoke-static {p1, p2}, Lcom/android/nas/ui/PCHomeFragment;->access$openCategory(Lcom/android/nas/ui/PCHomeFragment;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    :goto_6
    invoke-virtual {v0}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_MY_COMPUTER()I

    move-result v0

    if-nez p1, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_11

    iget-object p1, p0, Lcom/android/nas/ui/PCHomeFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCHomeFragment;

    invoke-virtual {p1}, Lcom/android/nas/base/AbsPCFragment;->isPickFromPc()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/android/nas/ui/PCHomeFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCHomeFragment;

    invoke-virtual {p2}, Lcom/android/nas/data/model/NasFileInfo;->getPathInfoList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/nas/ui/PCHomeFragment;->openMyComputer(Lcom/android/nas/data/model/NasFileInfo;Ljava/util/List;)V

    goto :goto_8

    :cond_e
    iget-object p1, p0, Lcom/android/nas/ui/PCHomeFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCHomeFragment;

    invoke-virtual {p2}, Lcom/android/nas/data/model/NasFileInfo;->getPathInfoList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/android/nas/ui/PCHomeFragment;->openPickMyComputer(Lcom/android/nas/data/model/NasFileInfo;Ljava/util/List;)V

    goto :goto_8

    :cond_f
    :goto_7
    iget-object p1, p0, Lcom/android/nas/ui/PCHomeFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCHomeFragment;

    invoke-virtual {p1}, Lcom/android/nas/base/AbsPCFragment;->isPickFromPc()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/android/nas/ui/PCHomeFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCHomeFragment;

    invoke-virtual {p1, p2}, Lcom/android/nas/base/AbsPCFragment;->openPcDirectory(Lcom/android/nas/data/model/NasFileInfo;)V

    goto :goto_8

    :cond_10
    iget-object p1, p0, Lcom/android/nas/ui/PCHomeFragment$setupContentAdapter$1;->this$0:Lcom/android/nas/ui/PCHomeFragment;

    invoke-virtual {p1, p2}, Lcom/android/nas/base/AbsPCFragment;->openPcPickDirectory(Lcom/android/nas/data/model/NasFileInfo;)V

    :cond_11
    :goto_8
    return-void
.end method
