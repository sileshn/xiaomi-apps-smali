.class public final Lcom/android/nas/adapter/PCAdapter;
.super Landroidx/recyclerview/widget/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/nas/adapter/PCAdapter$MyViewHolder;,
        Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/v0;"
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private listener:Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mViewType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/v0;-><init>()V

    iput-object p1, p0, Lcom/android/nas/adapter/PCAdapter;->context:Landroid/content/Context;

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/nas/adapter/PCAdapter;->mViewType:I

    return-void
.end method

.method public static final synthetic access$getDataList$p(Lcom/android/nas/adapter/PCAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/nas/adapter/PCAdapter;->dataList:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/adapter/PCAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/nas/adapter/PCAdapter;->dataList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget p1, p0, Lcom/android/nas/adapter/PCAdapter;->mViewType:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method public final getMViewType()I
    .locals 1

    iget v0, p0, Lcom/android/nas/adapter/PCAdapter;->mViewType:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/z1;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/nas/adapter/PCAdapter;->onBindViewHolder(Lcom/android/nas/adapter/PCAdapter$MyViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/nas/adapter/PCAdapter$MyViewHolder;I)V
    .locals 6
    .param p1    # Lcom/android/nas/adapter/PCAdapter$MyViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/android/nas/adapter/PCAdapter;->dataList:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/nas/data/model/NasFileInfo;

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    invoke-virtual {p0, p2}, Lcom/android/nas/adapter/PCAdapter;->getItemViewType(I)I

    move-result p2

    if-nez p2, :cond_8

    .line 4
    invoke-virtual {v0}, Lcom/android/nas/data/model/NasFileInfo;->getType()I

    move-result p2

    .line 5
    sget-object v1, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v1}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_MY_COMPUTER()I

    move-result v2

    if-ne p2, v2, :cond_1

    const p2, 0x7f08087e

    goto/16 :goto_0

    .line 6
    :cond_1
    invoke-virtual {v1}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_DOC()I

    move-result v2

    if-ne p2, v2, :cond_2

    const p2, 0x7f08087b

    goto/16 :goto_0

    .line 7
    :cond_2
    invoke-virtual {v1}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_MUSIC()I

    move-result v2

    if-ne p2, v2, :cond_3

    const p2, 0x7f08087d

    goto/16 :goto_0

    .line 8
    :cond_3
    invoke-virtual {v1}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_PICTURE()I

    move-result v2

    if-ne p2, v2, :cond_4

    const p2, 0x7f08087f

    goto/16 :goto_0

    .line 9
    :cond_4
    invoke-virtual {v1}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_VIDEO()I

    move-result v2

    if-ne p2, v2, :cond_5

    const p2, 0x7f080880

    goto/16 :goto_0

    .line 10
    :cond_5
    invoke-virtual {v1}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_DESKTOP()I

    move-result v2

    if-ne p2, v2, :cond_6

    const p2, 0x7f080879

    goto :goto_0

    .line 11
    :cond_6
    invoke-virtual {v1}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_DOWNLOAD()I

    move-result v1

    if-ne p2, v1, :cond_7

    const p2, 0x7f08087c

    goto :goto_0

    :cond_7
    const p2, 0x7f08087a

    goto :goto_0

    .line 12
    :cond_8
    invoke-virtual {v0}, Lcom/android/nas/data/model/NasFileInfo;->getType()I

    move-result p2

    .line 13
    sget-object v1, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v1}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_MY_COMPUTER()I

    move-result v2

    if-ne p2, v2, :cond_9

    const p2, 0x7f080876

    goto :goto_0

    .line 14
    :cond_9
    invoke-virtual {v1}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_DOC()I

    move-result v2

    if-ne p2, v2, :cond_a

    const p2, 0x7f080873

    goto :goto_0

    .line 15
    :cond_a
    invoke-virtual {v1}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_MUSIC()I

    move-result v2

    if-ne p2, v2, :cond_b

    const p2, 0x7f080875

    goto :goto_0

    .line 16
    :cond_b
    invoke-virtual {v1}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_PICTURE()I

    move-result v2

    if-ne p2, v2, :cond_c

    const p2, 0x7f080877

    goto :goto_0

    .line 17
    :cond_c
    invoke-virtual {v1}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_VIDEO()I

    move-result v2

    if-ne p2, v2, :cond_d

    const p2, 0x7f080878

    goto :goto_0

    .line 18
    :cond_d
    invoke-virtual {v1}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_DESKTOP()I

    move-result v2

    if-ne p2, v2, :cond_e

    const p2, 0x7f080871

    goto :goto_0

    .line 19
    :cond_e
    invoke-virtual {v1}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_DOWNLOAD()I

    move-result v1

    if-ne p2, v1, :cond_f

    const p2, 0x7f080874

    goto :goto_0

    :cond_f
    const p2, 0x7f080872

    .line 20
    :goto_0
    invoke-virtual {v0}, Lcom/android/nas/data/model/NasFileInfo;->getType()I

    move-result v1

    .line 21
    sget-object v2, Lcom/android/nas/utils/NasCategoryUtil;->INSTANCE:Lcom/android/nas/utils/NasCategoryUtil;

    invoke-virtual {v2}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_MY_COMPUTER()I

    move-result v3

    const/16 v4, 0x8

    if-ne v1, v3, :cond_10

    .line 22
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileSizeTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileNameTv()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/android/nas/adapter/PCAdapter;->context:Landroid/content/Context;

    const v2, 0x7f110200

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 24
    :cond_10
    invoke-virtual {v2}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_DOC()I

    move-result v3

    if-ne v1, v3, :cond_11

    .line 25
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileSizeTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileNameTv()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/android/nas/adapter/PCAdapter;->context:Landroid/content/Context;

    const v2, 0x7f110080

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 27
    :cond_11
    invoke-virtual {v2}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_MUSIC()I

    move-result v3

    if-ne v1, v3, :cond_12

    .line 28
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileSizeTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 29
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileNameTv()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/android/nas/adapter/PCAdapter;->context:Landroid/content/Context;

    const v2, 0x7f11008c

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 30
    :cond_12
    invoke-virtual {v2}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_PICTURE()I

    move-result v3

    if-ne v1, v3, :cond_13

    .line 31
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileSizeTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 32
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileNameTv()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/android/nas/adapter/PCAdapter;->context:Landroid/content/Context;

    const v2, 0x7f11008f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 33
    :cond_13
    invoke-virtual {v2}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_VIDEO()I

    move-result v3

    if-ne v1, v3, :cond_14

    .line 34
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileSizeTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileNameTv()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/android/nas/adapter/PCAdapter;->context:Landroid/content/Context;

    const v2, 0x7f110099

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    .line 36
    :cond_14
    invoke-virtual {v2}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_DESKTOP()I

    move-result v3

    if-ne v1, v3, :cond_15

    .line 37
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileSizeTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 38
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileNameTv()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/android/nas/adapter/PCAdapter;->context:Landroid/content/Context;

    const v2, 0x7f1101ed

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 39
    :cond_15
    invoke-virtual {v2}, Lcom/android/nas/utils/NasCategoryUtil;->getNAS_FILE_TYPE_DOWNLOAD()I

    move-result v2

    if-ne v1, v2, :cond_16

    .line 40
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileSizeTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 41
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileNameTv()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/android/nas/adapter/PCAdapter;->context:Landroid/content/Context;

    const v2, 0x7f110081

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 42
    :cond_16
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileSizeTv()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    invoke-virtual {v0}, Lcom/android/nas/data/model/NasFileInfo;->getAvailableSize()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object v2

    .line 45
    invoke-virtual {v0}, Lcom/android/nas/data/model/NasFileInfo;->getTotalSize()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/android/fileexplorer/util/MiuiFormatter;->formatFileSize(J)Ljava/lang/String;

    move-result-object v3

    .line 46
    invoke-static {v2}, Lcom/android/fileexplorer/util/MiuiFormatter;->updateTextFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 47
    invoke-static {v3}, Lcom/android/fileexplorer/util/MiuiFormatter;->updateTextFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 48
    invoke-static {}, Lcom/android/fileexplorer/util/DisplayUtil;->isRTL()Z

    move-result v4

    const-string v5, "/"

    if-eqz v4, :cond_17

    .line 49
    invoke-static {v1, v3, v5, v2}, Lcom/xiaomi/onetrack/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 50
    :cond_17
    invoke-static {v1, v2, v5, v3}, Lcom/xiaomi/onetrack/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    :goto_1
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileNameTv()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/fileexplorer/model/FileInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileSizeTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    :goto_2
    invoke-virtual {p1}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->getFileImageIv()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_18
    :goto_3
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/z1;
    .locals 0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/android/nas/adapter/PCAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/nas/adapter/PCAdapter$MyViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/nas/adapter/PCAdapter$MyViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const p2, 0x7f0d009f

    .line 1
    invoke-static {p1, p2, p1, v0}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const p2, 0x7f0d009b

    .line 2
    invoke-static {p1, p2, p1, v0}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    :goto_0
    new-instance p2, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/e;->c(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/nas/adapter/PCAdapter;->listener:Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;

    invoke-direct {p2, p0, p1, v0}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;-><init>(Lcom/android/nas/adapter/PCAdapter;Landroid/view/View;Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;)V

    return-object p2
.end method

.method public final setDataList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/nas/data/model/NasFileInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/nas/adapter/PCAdapter;->dataList:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    return-void
.end method

.method public final setMViewType(I)V
    .locals 0

    iput p1, p0, Lcom/android/nas/adapter/PCAdapter;->mViewType:I

    return-void
.end method

.method public final setOnItemClickListener(Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;)V
    .locals 1
    .param p1    # Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/nas/adapter/PCAdapter;->listener:Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;

    return-void
.end method

.method public final setViewType(I)V
    .locals 0

    iput p1, p0, Lcom/android/nas/adapter/PCAdapter;->mViewType:I

    return-void
.end method
