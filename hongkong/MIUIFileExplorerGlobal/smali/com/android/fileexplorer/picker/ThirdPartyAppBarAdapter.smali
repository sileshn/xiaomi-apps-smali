.class public Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;
.super Landroidx/recyclerview/widget/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$OnAppClickListener;,
        Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/v0;"
    }
.end annotation


# static fields
.field private static final BASE_ITEM_WIDTH_DP:I = 0x4c


# instance fields
.field private final mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;",
            ">;"
        }
    .end annotation
.end field

.field private mListener:Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$OnAppClickListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/v0;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;->mData:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;->lambda$onBindViewHolder$0(Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;->mListener:Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$OnAppClickListener;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$OnAppClickListener;->onAppClick(Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getDataCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/z1;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;->onBindViewHolder(Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$VH;I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$VH;->icon:Landroid/widget/ImageView;

    iget-object v1, p2, Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 4
    iget-object v0, p1, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$VH;->name:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;->label:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    iget-object v1, p2, Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;->label:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    new-instance v0, Lcom/android/cloud/fragment/f;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p2, v1}, Lcom/android/cloud/fragment/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/z1;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$VH;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$VH;
    .locals 1

    const p2, 0x7f0d024a

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, p2, p1, v0}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$VH;

    invoke-direct {p2, p1}, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$VH;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/fileexplorer/picker/utils/ThirdPartyPickAppHelper$ThirdPartyApp;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;->mData:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/v0;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnAppClickListener(Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$OnAppClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter;->mListener:Lcom/android/fileexplorer/picker/ThirdPartyAppBarAdapter$OnAppClickListener;

    return-void
.end method
