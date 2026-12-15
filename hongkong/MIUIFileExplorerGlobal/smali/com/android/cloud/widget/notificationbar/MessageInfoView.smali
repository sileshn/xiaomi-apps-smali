.class public Lcom/android/cloud/widget/notificationbar/MessageInfoView;
.super Lmiuix/miuixbasewidget/widget/MessageView;
.source "SourceFile"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mNotificationBar:Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmiuix/miuixbasewidget/widget/MessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lmiuix/miuixbasewidget/widget/MessageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    iput-object p1, p0, Lcom/android/cloud/widget/notificationbar/MessageInfoView;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/android/cloud/widget/notificationbar/MessageInfoView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/cloud/widget/notificationbar/MessageInfoView;->lambda$initMessageViewCloseListener$0()V

    return-void
.end method

.method private synthetic lambda$initMessageViewCloseListener$0()V
    .locals 2

    iget-object v0, p0, Lcom/android/cloud/widget/notificationbar/MessageInfoView;->mNotificationBar:Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/cloud/widget/notificationbar/MessageInfoView;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;->hideClick(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/cloud/util/helper/NotificationBarHelper;->saveLastCloseStorageFullNotifyBarTime(Landroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public hide()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public initMessageViewCloseListener()V
    .locals 2

    new-instance v0, Lcom/android/cloud/widget/notificationbar/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/cloud/widget/notificationbar/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lmiuix/miuixbasewidget/widget/MessageView;->setOnMessageViewCloseListener(Lmiuix/miuixbasewidget/widget/MessageView$OnMessageViewCloseListener;)V

    return-void
.end method

.method public show(Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;)V
    .locals 1

    iput-object p1, p0, Lcom/android/cloud/widget/notificationbar/MessageInfoView;->mNotificationBar:Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;

    invoke-virtual {p1}, Lcom/android/cloud/widget/notificationbar/AbsNotificationBar;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/miuixbasewidget/widget/MessageView;->setMessage(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a0154

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
