.class public final Lcom/android/nas/adapter/PCAdapter$MyViewHolder;
.super Landroidx/recyclerview/widget/z1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/nas/adapter/PCAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MyViewHolder"
.end annotation


# instance fields
.field private fileImageIv:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fileNameTv:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fileSizeTv:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/nas/adapter/PCAdapter;


# direct methods
.method public constructor <init>(Lcom/android/nas/adapter/PCAdapter;Landroid/view/View;Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;)V
    .locals 2
    .param p1    # Lcom/android/nas/adapter/PCAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->this$0:Lcom/android/nas/adapter/PCAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/z1;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0234

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->fileImageIv:Landroid/widget/ImageView;

    const v0, 0x7f0a0237

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->fileNameTv:Landroid/widget/TextView;

    const v0, 0x7f0a023e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/e;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->fileSizeTv:Landroid/widget/TextView;

    new-instance v0, Lcom/android/fileexplorer/picker/utils/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, p1, v1}, Lcom/android/fileexplorer/picker/utils/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/android/nas/adapter/PCAdapter$MyViewHolder;Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;Lcom/android/nas/adapter/PCAdapter;Landroid/view/View;)V
    .locals 0

    const-string p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$1"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/z1;->getBindingAdapterPosition()I

    move-result p0

    const/4 p3, -0x1

    if-eq p0, p3, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p2}, Lcom/android/nas/adapter/PCAdapter;->access$getDataList$p(Lcom/android/nas/adapter/PCAdapter;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/nas/data/model/NasFileInfo;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1, p0, p2}, Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;->onItemClick(ILcom/android/nas/data/model/NasFileInfo;)V

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/android/nas/adapter/PCAdapter$MyViewHolder;Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;Lcom/android/nas/adapter/PCAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->_init_$lambda$0(Lcom/android/nas/adapter/PCAdapter$MyViewHolder;Lcom/android/nas/adapter/PCAdapter$OnItemClickListener;Lcom/android/nas/adapter/PCAdapter;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getFileImageIv()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->fileImageIv:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getFileNameTv()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->fileNameTv:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getFileSizeTv()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->fileSizeTv:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setFileImageIv(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->fileImageIv:Landroid/widget/ImageView;

    return-void
.end method

.method public final setFileNameTv(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->fileNameTv:Landroid/widget/TextView;

    return-void
.end method

.method public final setFileSizeTv(Landroid/widget/TextView;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/nas/adapter/PCAdapter$MyViewHolder;->fileSizeTv:Landroid/widget/TextView;

    return-void
.end method
