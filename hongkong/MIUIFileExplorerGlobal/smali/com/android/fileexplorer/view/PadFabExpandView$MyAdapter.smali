.class public Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;
.super Landroidx/recyclerview/widget/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/view/PadFabExpandView;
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

.field final synthetic this$0:Lcom/android/fileexplorer/view/PadFabExpandView;


# direct methods
.method public constructor <init>(Lcom/android/fileexplorer/view/PadFabExpandView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->this$0:Lcom/android/fileexplorer/view/PadFabExpandView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/v0;-><init>()V

    const/4 p1, -0x2

    iput p1, p0, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->mMaxTextWidth:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->selectPos(I)V

    return-void
.end method

.method private getMaxTextWidth(Landroid/widget/TextView;F)I
    .locals 4

    iget v0, p0, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->mMaxTextWidth:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p2, p0, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->this$0:Lcom/android/fileexplorer/view/PadFabExpandView;

    invoke-static {p2}, Lcom/android/fileexplorer/view/PadFabExpandView;->a(Lcom/android/fileexplorer/view/PadFabExpandView;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string v0, ""

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;

    iget-object v2, v1, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->title:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-le v2, v3, :cond_0

    iget-object v0, v1, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->title:Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->mMaxTextWidth:I

    :cond_2
    iget p1, p0, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->mMaxTextWidth:I

    return p1
.end method

.method private selectPos(I)V
    .locals 6

    iget-object v0, p0, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->this$0:Lcom/android/fileexplorer/view/PadFabExpandView;

    invoke-static {v0}, Lcom/android/fileexplorer/view/PadFabExpandView;->a(Lcom/android/fileexplorer/view/PadFabExpandView;)Ljava/util/List;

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

    check-cast v3, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;

    if-ne v2, p1, :cond_0

    iget-boolean v4, v3, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isUpSelect:Z

    xor-int/lit8 v5, v4, 0x1

    iput-boolean v5, v3, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isUpSelect:Z

    iput-boolean v4, v3, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isDownSelect:Z

    goto :goto_1

    :cond_0
    iput-boolean v1, v3, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isUpSelect:Z

    iput-boolean v1, v3, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isDownSelect:Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->this$0:Lcom/android/fileexplorer/view/PadFabExpandView;

    invoke-static {v0}, Lcom/android/fileexplorer/view/PadFabExpandView;->a(Lcom/android/fileexplorer/view/PadFabExpandView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/z1;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/fileexplorer/view/PadFabExpandView$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->onBindViewHolder(Lcom/android/fileexplorer/view/PadFabExpandView$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/android/fileexplorer/view/PadFabExpandView$ViewHolder;I)V
    .locals 6

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    .line 3
    iget-object v1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    const v2, 0x7f0701f4

    const/4 v3, 0x0

    if-nez p2, :cond_0

    .line 4
    invoke-static {v2}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v2

    move v5, v3

    move v3, v2

    move v2, v5

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->getItemCount()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne p2, v4, :cond_1

    .line 6
    invoke-static {v2}, Lcom/android/fileexplorer/util/ResUtil;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    .line 7
    :goto_0
    iget-object v4, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    invoke-virtual {v4, v0, v3, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    iget-object v0, p0, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->this$0:Lcom/android/fileexplorer/view/PadFabExpandView;

    invoke-static {v0}, Lcom/android/fileexplorer/view/PadFabExpandView;->a(Lcom/android/fileexplorer/view/PadFabExpandView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;

    .line 9
    iget-object v0, p1, Lcom/android/fileexplorer/view/PadFabExpandView$ViewHolder;->title:Landroid/widget/TextView;

    iget-object v1, p2, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p1, Lcom/android/fileexplorer/view/PadFabExpandView$ViewHolder;->title:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isSelect()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 11
    iget-object v0, p1, Lcom/android/fileexplorer/view/PadFabExpandView$ViewHolder;->upIcon:Landroid/widget/ImageView;

    iget-boolean v1, p2, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isUpSelect:Z

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 12
    iget-object v0, p1, Lcom/android/fileexplorer/view/PadFabExpandView$ViewHolder;->downIcon:Landroid/widget/ImageView;

    iget-boolean v1, p2, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isDownSelect:Z

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 13
    iget-boolean v0, p2, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isUpSelect:Z

    const v1, 0x7f080916

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 14
    iget-object v0, p1, Lcom/android/fileexplorer/view/PadFabExpandView$ViewHolder;->title:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->title:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->this$0:Lcom/android/fileexplorer/view/PadFabExpandView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v4, 0x7f11054f

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->this$0:Lcom/android/fileexplorer/view/PadFabExpandView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 16
    :cond_2
    iget-boolean v0, p2, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->isDownSelect:Z

    if-eqz v0, :cond_3

    .line 17
    iget-object v0, p1, Lcom/android/fileexplorer/view/PadFabExpandView$ViewHolder;->title:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->title:Ljava/lang/String;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->this$0:Lcom/android/fileexplorer/view/PadFabExpandView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v4, 0x7f110550

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->this$0:Lcom/android/fileexplorer/view/PadFabExpandView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 19
    :cond_3
    iget-object v0, p1, Lcom/android/fileexplorer/view/PadFabExpandView$ViewHolder;->title:Landroid/widget/TextView;

    iget-object p2, p2, Lcom/android/fileexplorer/view/PadFabExpandView$ItemInfo;->title:Ljava/lang/String;

    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p1, p1, Landroidx/recyclerview/widget/z1;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->this$0:Lcom/android/fileexplorer/view/PadFabExpandView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f080915

    invoke-static {p2, v0, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/z1;
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/fileexplorer/view/PadFabExpandView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/fileexplorer/view/PadFabExpandView$ViewHolder;
    .locals 1

    const p2, 0x7f0d0240

    const/4 v0, 0x0

    .line 1
    invoke-static {p1, p2, p1, v0}, Lcom/android/cloud/util/a;->f(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/android/fileexplorer/view/PadFabExpandView$ViewHolder;

    invoke-direct {p2, p1}, Lcom/android/fileexplorer/view/PadFabExpandView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    new-instance v0, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter$1;-><init>(Lcom/android/fileexplorer/view/PadFabExpandView$MyAdapter;Lcom/android/fileexplorer/view/PadFabExpandView$ViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
