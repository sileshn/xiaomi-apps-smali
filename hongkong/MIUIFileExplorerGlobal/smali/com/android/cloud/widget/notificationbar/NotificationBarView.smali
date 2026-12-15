.class public Lcom/android/cloud/widget/notificationbar/NotificationBarView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mMessageTv:Landroid/widget/TextView;

.field private mNotificationBar:Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;

.field private mNotifyLayout:Landroid/widget/LinearLayout;

.field private mRemoveBarIv:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/android/cloud/widget/notificationbar/NotificationBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/cloud/widget/notificationbar/NotificationBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    iput-object p1, p0, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->mContext:Landroid/content/Context;

    .line 5
    invoke-direct {p0, p1}, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->initNotificationBarView(Landroid/content/Context;)V

    return-void
.end method

.method private initNotificationBarView(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d004c

    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0362

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->mNotifyLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0443

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->mMessageTv:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    const p1, 0x7f0a043f

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->mRemoveBarIv:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setColorStyleByType(Lcom/android/cloud/widget/notificationbar/AbsNotificationBar$BarType;)V
    .locals 3

    sget-object v0, Lcom/android/cloud/widget/notificationbar/NotificationBarView$1;->$SwitchMap$com$android$cloud$widget$notificationbar$AbsNotificationBar$BarType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f06079f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0607a0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f08093f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->mMessageTv:Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f08011d

    invoke-virtual {p1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->mNotifyLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->mRemoveBarIv:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->mRemoveBarIv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1100ef

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public hide()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0362

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a043f

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->mNotificationBar:Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;->hideClick(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/cloud/util/helper/NotificationBarHelper;->saveLastCloseStorageFullNotifyBarTime(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->hide()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->mNotificationBar:Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;->click(Landroid/content/Context;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public show(Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;)V
    .locals 2

    iput-object p1, p0, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->mNotificationBar:Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;

    invoke-virtual {p1}, Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;->getBarType()Lcom/android/cloud/widget/notificationbar/AbsNotificationBar$BarType;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->setColorStyleByType(Lcom/android/cloud/widget/notificationbar/AbsNotificationBar$BarType;)V

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->mMessageTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->mRemoveBarIv:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/NotificationBarView;->mNotificationBar:Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;

    invoke-virtual {v0}, Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;->canBeClosed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
