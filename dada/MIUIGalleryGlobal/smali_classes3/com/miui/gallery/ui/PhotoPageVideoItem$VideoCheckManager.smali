.class public Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;
.super Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;
.source "PhotoPageVideoItem.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/PhotoPageVideoItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VideoCheckManager"
.end annotation


# instance fields
.field public mCheckRenderLayout:Landroid/view/View;

.field public mVideoSmallText:Landroid/widget/TextView;

.field public final synthetic this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/PhotoPageVideoItem;)V
    .locals 0

    .line 1100
    iput-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;-><init>(Lcom/miui/gallery/ui/PhotoPageItem;)V

    return-void
.end method


# virtual methods
.method public endCheck()V
    .locals 1

    .line 1136
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->endCheck()V

    .line 1137
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmIsShowPlayIcon(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoIconStateManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/VideoIconStateManager;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1138
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {v0}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoIconStateManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/VideoIconStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/gallery/ui/VideoIconStateManager;->onEndCheck()V

    .line 1140
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->mVideoSmallText:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    .line 1141
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public ensureInflated()V
    .locals 2

    .line 1105
    invoke-super {p0}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->ensureInflated()V

    .line 1106
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    const v1, 0x7f0a09c4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->mVideoSmallText:Landroid/widget/TextView;

    .line 1107
    iget-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    const v1, 0x7f0a01c2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->mCheckRenderLayout:Landroid/view/View;

    const/4 p0, 0x2

    .line 1108
    invoke-virtual {v0, p0}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void
.end method

.method public varargs refreshCheck([Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;)V
    .locals 2

    .line 1125
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->refreshCheck([Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;)V

    .line 1126
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz p1, :cond_0

    .line 1127
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->mVideoSmallText:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1128
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->mVideoSmallText:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getDuration()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lcom/miui/gallery/util/FormatUtil;->formatVideoDuration(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 1130
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->mVideoSmallText:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public varargs startCheck([Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;)V
    .locals 2

    .line 1113
    invoke-super {p0, p1}, Lcom/miui/gallery/ui/PhotoPageItem$CheckManager;->startCheck([Lcom/miui/gallery/adapter/PhotoPageAdapter$ChoiceModeInterface;)V

    .line 1114
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmIsShowPlayIcon(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoIconStateManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/VideoIconStateManager;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1115
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    invoke-static {p1}, Lcom/miui/gallery/ui/PhotoPageVideoItem;->-$$Nest$fgetmVideoIconStateManager(Lcom/miui/gallery/ui/PhotoPageVideoItem;)Lcom/miui/gallery/ui/VideoIconStateManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/miui/gallery/ui/VideoIconStateManager;->onStartCheck()V

    .line 1117
    :cond_0
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p1, p1, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    if-eqz p1, :cond_1

    .line 1118
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->mVideoSmallText:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1119
    iget-object p1, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->mVideoSmallText:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageVideoItem$VideoCheckManager;->this$0:Lcom/miui/gallery/ui/PhotoPageVideoItem;

    iget-object p0, p0, Lcom/miui/gallery/ui/PhotoPageItem;->mDataItem:Lcom/miui/gallery/model/BaseDataItem;

    invoke-virtual {p0}, Lcom/miui/gallery/model/BaseDataItem;->getDuration()I

    move-result p0

    int-to-long v0, p0

    invoke-static {v0, v1}, Lcom/miui/gallery/util/FormatUtil;->formatVideoDuration(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
