.class public Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;
.super Landroidx/recyclerview/widget/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/view/FabExpandView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MyAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/v0;"
    }
.end annotation


# instance fields
.field mLastClickTime:J

.field mMaxTextWidth:I

.field final synthetic this$0:Lcom/android/fileexplorer/view/FabExpandView;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/FabExpandView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;->this$0:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/v0;-><init>()V

    const/4 p1, -0x2

    iput p1, p0, Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;->mMaxTextWidth:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;->selectPos(I)V

    return-void
.end method

.method private getMaxTextWidth(F)I
    .locals 5

    iget v0, p0, Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;->mMaxTextWidth:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;->this$0:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-static {p1}, Lcom/android/fileexplorer/view/FabExpandView;->a(Lcom/android/fileexplorer/view/FabExpandView;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v1, ""

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;

    iget-object v3, v2, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->title:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-le v3, v4, :cond_0

    iget-object v1, v2, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->title:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;->mMaxTextWidth:I

    :cond_2
    iget p1, p0, Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;->mMaxTextWidth:I

    return p1
.end method

.method private selectPos(I)V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;->this$0:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-static {v0}, Lcom/android/fileexplorer/view/FabExpandView;->a(Lcom/android/fileexplorer/view/FabExpandView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;

    if-ne v2, p1, :cond_0

    iget-boolean v4, v3, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isUpSelect:Z

    xor-int/lit8 v5, v4, 0x1

    iput-boolean v5, v3, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isUpSelect:Z

    iput-boolean v4, v3, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isDownSelect:Z

    goto :goto_1

    :cond_0
    iput-boolean v1, v3, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isUpSelect:Z

    iput-boolean v1, v3, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isDownSelect:Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;->this$0:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-static {v0}, Lcom/android/fileexplorer/view/FabExpandView;->a(Lcom/android/fileexplorer/view/FabExpandView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/z1;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;->onBindViewHolder(Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;->this$0:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-static {v0}, Lcom/android/fileexplorer/view/FabExpandView;->a(Lcom/android/fileexplorer/view/FabExpandView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;

    .line 3
    iget-object v0, p1, Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;->title:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p1, Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;->title:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isSelect()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 5
    iget-object v0, p1, Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;->upIcon:Landroid/widget/ImageView;

    iget-boolean v1, p2, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isUpSelect:Z

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 6
    iget-object v0, p1, Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;->downIcon:Landroid/widget/ImageView;

    iget-boolean v1, p2, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isDownSelect:Z

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 7
    iget-boolean v0, p2, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isUpSelect:Z

    if-eqz v0, :cond_0

    .line 8
    iget-object p1, p1, Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;->title:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;->this$0:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f11054f

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p2, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->isDownSelect:Z

    if-eqz v0, :cond_1

    .line 10
    iget-object p1, p1, Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;->title:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;->this$0:Lcom/android/fileexplorer/view/FabExpandView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f110550

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p1, Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;->title:Landroid/widget/TextView;

    iget-object p2, p2, Lcom/android/fileexplorer/view/FabExpandView$ItemInfo;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/z1;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;
    .locals 2

    const p2, 0x7f0d0090

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, p2, p1, v0}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;

    invoke-direct {p2, p1}, Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iget-object v0, p2, Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;->title:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;->getMaxTextWidth(F)I

    move-result v0

    .line 4
    iget-object v1, p2, Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;->title:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 5
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 6
    iget-object v0, p2, Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;->title:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    new-instance v0, Lcom/android/fileexplorer/view/FabExpandView$MyAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/android/fileexplorer/view/FabExpandView$MyAdapter$1;-><init>(Lcom/android/fileexplorer/view/FabExpandView$MyAdapter;Lcom/android/fileexplorer/view/FabExpandView$ViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
