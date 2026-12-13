.class public Lcom/miui/gallery/ui/PeoplePageGridItem;
.super Lcom/miui/gallery/ui/FaceDisplayItemPreferFromThumbnailSource;
.source "PeoplePageGridItem.java"

# interfaces
.implements Lcom/miui/gallery/ui/Checkable;
.implements Lcom/miui/gallery/widget/editwrapper/PickAnimationHelper$BackgroundImageViewable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/PeoplePageGridItem$IdHolder;
    }
.end annotation


# instance fields
.field public mCheckBox:Landroid/widget/CheckBox;

.field public mName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/ui/FaceDisplayItemPreferFromThumbnailSource;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public getBackgroundImageView()Landroid/widget/ImageView;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/miui/gallery/ui/FaceDisplayItemPreferFromThumbnailSource;->mCover:Landroid/widget/ImageView;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageGridItem;->mName:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPeopleLocalId()J
    .locals 2

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PeoplePageGridItem$IdHolder;

    iget-wide v0, p0, Lcom/miui/gallery/ui/PeoplePageGridItem$IdHolder;->id:J

    return-wide v0
.end method

.method public getPeopleServerId()Ljava/lang/String;
    .locals 0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/PeoplePageGridItem$IdHolder;

    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageGridItem$IdHolder;->serverId:Ljava/lang/String;

    return-object p0
.end method

.method public isChecked()Z
    .locals 0

    .line 64
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageGridItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    return p0
.end method

.method public onFinishInflate()V
    .locals 1

    .line 22
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    const v0, 0x7f0a0300

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/FaceDisplayItemPreferFromThumbnailSource;->mCover:Landroid/widget/ImageView;

    const v0, 0x7f0a05e6

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/PeoplePageGridItem;->mName:Landroid/widget/TextView;

    const v0, 0x1020001

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/miui/gallery/ui/PeoplePageGridItem;->mCheckBox:Landroid/widget/CheckBox;

    return-void
.end method

.method public saveIds2Tag(JLjava/lang/String;)V
    .locals 1

    .line 33
    new-instance v0, Lcom/miui/gallery/ui/PeoplePageGridItem$IdHolder;

    invoke-direct {v0, p1, p2, p3}, Lcom/miui/gallery/ui/PeoplePageGridItem$IdHolder;-><init>(JLjava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public setCheckable(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 51
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageGridItem;->mCheckBox:Landroid/widget/CheckBox;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 53
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageGridItem;->mCheckBox:Landroid/widget/CheckBox;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageGridItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageGridItem;->mName:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public toggle()V
    .locals 0

    .line 69
    iget-object p0, p0, Lcom/miui/gallery/ui/PeoplePageGridItem;->mCheckBox:Landroid/widget/CheckBox;

    invoke-virtual {p0}, Landroid/widget/CompoundButton;->toggle()V

    return-void
.end method
