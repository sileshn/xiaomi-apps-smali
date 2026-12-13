.class public Lcom/miui/mishare/app/util/ClickLinkMovementMethod;
.super Landroid/text/method/LinkMovementMethod;
.source "ClickLinkMovementMethod.java"


# static fields
.field public static sInstance:Lcom/miui/mishare/app/util/ClickLinkMovementMethod;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/mishare/app/util/ClickLinkMovementMethod;
    .locals 1

    .line 24
    sget-object v0, Lcom/miui/mishare/app/util/ClickLinkMovementMethod;->sInstance:Lcom/miui/mishare/app/util/ClickLinkMovementMethod;

    if-nez v0, :cond_0

    .line 25
    new-instance v0, Lcom/miui/mishare/app/util/ClickLinkMovementMethod;

    invoke-direct {v0}, Lcom/miui/mishare/app/util/ClickLinkMovementMethod;-><init>()V

    sput-object v0, Lcom/miui/mishare/app/util/ClickLinkMovementMethod;->sInstance:Lcom/miui/mishare/app/util/ClickLinkMovementMethod;

    .line 27
    :cond_0
    sget-object v0, Lcom/miui/mishare/app/util/ClickLinkMovementMethod;->sInstance:Lcom/miui/mishare/app/util/ClickLinkMovementMethod;

    return-object v0
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 32
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 33
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 35
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
