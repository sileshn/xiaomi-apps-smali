.class public Lcom/android/fileexplorer/mirror/view/MirrorVideoGroupItem;
.super Lcom/android/fileexplorer/view/VideoGroupItem;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "VideoGroupItem"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/fileexplorer/view/VideoGroupItem;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/fileexplorer/view/VideoGroupItem;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public bindView(Lcom/android/fileexplorer/dao/file/FileItem;ZZZZLandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;)V
    .locals 1

    const/4 p5, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, p5

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 p6, 0x1

    goto :goto_1

    :cond_1
    move p6, p5

    :goto_1
    invoke-virtual {p0, p6}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0, p7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p6, p0, Lcom/android/fileexplorer/view/VideoGroupItem;->mCheckBox:Landroid/widget/CheckBox;

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    const/16 p5, 0x8

    :goto_2
    invoke-virtual {p6, p5}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/android/fileexplorer/view/VideoGroupItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p3, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 p2, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/view/VideoGroupItem;->mImage:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p3

    iget-object p5, p0, Lcom/android/fileexplorer/view/VideoGroupItem;->mImage:Landroid/widget/ImageView;

    if-eqz p4, :cond_4

    const-string p2, "mp4"

    :cond_4
    const p4, 0x7f0801b2

    invoke-virtual {p3, p1, p5, p2, p4}, Lcom/android/fileexplorer/model/FileIconHelper;->setIconByFileItem(Lcom/android/fileexplorer/dao/file/FileItem;Landroid/widget/ImageView;Ljava/lang/String;I)V

    :goto_3
    return-void
.end method

.method public bindViewForRV(Lcom/android/fileexplorer/dao/file/FileItem;ZZZZ)V
    .locals 1

    const/4 p5, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, p5

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/android/fileexplorer/view/VideoGroupItem;->mCheckBox:Landroid/widget/CheckBox;

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    const/16 p5, 0x8

    :goto_2
    invoke-virtual {v0, p5}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/android/fileexplorer/view/VideoGroupItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p3, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 p2, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/fileexplorer/view/VideoGroupItem;->mImage:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/android/fileexplorer/model/FileIconHelper;->getInstance()Lcom/android/fileexplorer/model/FileIconHelper;

    move-result-object p3

    iget-object p5, p0, Lcom/android/fileexplorer/view/VideoGroupItem;->mImage:Landroid/widget/ImageView;

    if-eqz p4, :cond_4

    const-string p2, "mp4"

    :cond_4
    const p4, 0x7f0801b2

    invoke-virtual {p3, p1, p5, p2, p4}, Lcom/android/fileexplorer/model/FileIconHelper;->setIconByFileItem(Lcom/android/fileexplorer/dao/file/FileItem;Landroid/widget/ImageView;Ljava/lang/String;I)V

    :goto_3
    return-void
.end method
