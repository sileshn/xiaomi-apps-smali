.class public Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;
.super Landroid/widget/FrameLayout;
.source "BackupSelectItemView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView$ItemButtonClickListener;
    }
.end annotation


# instance fields
.field public mBackUpDescription:Landroid/widget/TextView;

.field public mBackUpIcon:Landroid/widget/ImageView;

.field public mBackUpName:Landroid/widget/TextView;

.field public volatile mBackupStatus:Z

.field public mBackupStatusTag:Landroid/widget/ImageView;

.field public mContext:Lmiuix/appcompat/app/AppCompatActivity;

.field public mInfo:Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;

.field public mItemButtonClickListener:Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView$ItemButtonClickListener;

.field public mLayout:Lcom/miui/gallery/widget/RoundedFrameLayout;

.field public mManagerBtn:Landroid/widget/TextView;

.field public mTurnBtn:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mBackupStatus:Z

    .line 42
    invoke-virtual {p0}, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->initView()V

    return-void
.end method


# virtual methods
.method public final initView()V
    .locals 4

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    iput-object v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mContext:Lmiuix/appcompat/app/AppCompatActivity;

    .line 52
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d016e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a0758

    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/widget/RoundedFrameLayout;

    iput-object v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mLayout:Lcom/miui/gallery/widget/RoundedFrameLayout;

    const v0, 0x7f0a0135

    .line 54
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mBackUpIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a013c

    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mBackupStatusTag:Landroid/widget/ImageView;

    const v0, 0x7f0a0137

    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mBackUpName:Landroid/widget/TextView;

    const v0, 0x7f0a0133

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mBackUpDescription:Landroid/widget/TextView;

    const v0, 0x7f0a092a

    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mTurnBtn:Landroid/widget/TextView;

    const v0, 0x7f0a0501

    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mManagerBtn:Landroid/widget/TextView;

    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-object v1, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mTurnBtn:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object v1, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mManagerBtn:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object v1, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mLayout:Lcom/miui/gallery/widget/RoundedFrameLayout;

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3, v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    .line 64
    iget-object v1, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mTurnBtn:Landroid/widget/TextView;

    invoke-static {v1, v2, v0, v3, v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    .line 65
    iget-object p0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mManagerBtn:Landroid/widget/TextView;

    invoke-static {p0, v2, v0, v3, v0}, Lcom/miui/gallery/util/anim/FolmeUtil;->setDefaultTouchAnim(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;ZZZ)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mItemButtonClickListener:Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView$ItemButtonClickListener;

    if-nez v0, :cond_0

    return-void

    .line 111
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0501

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a092a

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 113
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mItemButtonClickListener:Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView$ItemButtonClickListener;

    invoke-interface {p0}, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView$ItemButtonClickListener;->onTurnOnBtnClick()V

    goto :goto_0

    .line 116
    :cond_2
    iget-object p0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mItemButtonClickListener:Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView$ItemButtonClickListener;

    invoke-interface {p0}, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView$ItemButtonClickListener;->onManagerBtnClick()V

    :goto_0
    return-void
.end method

.method public final refreshStatus()V
    .locals 3

    .line 86
    iget-boolean v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mBackupStatus:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 87
    iget-object v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mBackupStatusTag:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    iget-object v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mManagerBtn:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object p0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mTurnBtn:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 91
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mBackupStatusTag:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 92
    iget-object v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mManagerBtn:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    iget-object p0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mTurnBtn:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final refreshView()V
    .locals 2

    .line 78
    iget-object v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mInfo:Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;

    if-eqz v0, :cond_0

    .line 79
    iget-object v1, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mBackUpIcon:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;->getIcon()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    iget-object v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mBackUpName:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mInfo:Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;

    invoke-virtual {v1}, Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;->getName()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 81
    iget-object v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mBackUpDescription:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mInfo:Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;

    invoke-virtual {p0}, Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;->getDescription()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public setBackupStatus(Z)Z
    .locals 1

    .line 98
    iget-boolean v0, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mBackupStatus:Z

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 101
    :cond_0
    iput-boolean p1, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mBackupStatus:Z

    .line 102
    invoke-virtual {p0}, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->refreshStatus()V

    const/4 p0, 0x1

    return p0
.end method

.method public setItemButtonClickListener(Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView$ItemButtonClickListener;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mItemButtonClickListener:Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView$ItemButtonClickListener;

    return-void
.end method

.method public setUIData(Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->mInfo:Lcom/miui/gallery/ui/globalbackup/BackUpItemInfo;

    .line 70
    invoke-virtual {p0}, Lcom/miui/gallery/ui/globalbackup/BackupSelectItemView;->refreshView()V

    return-void
.end method
