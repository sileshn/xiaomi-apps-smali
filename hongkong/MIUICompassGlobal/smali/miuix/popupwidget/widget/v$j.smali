.class Lmiuix/popupwidget/widget/v$j;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "j"
.end annotation


# instance fields
.field final synthetic d:Lmiuix/popupwidget/widget/v;


# direct methods
.method public constructor <init>(Lmiuix/popupwidget/widget/v;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/v$j;->d:Lmiuix/popupwidget/widget/v;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lmiuix/popupwidget/widget/v$j;)V
    .locals 0

    invoke-direct {p0}, Lmiuix/popupwidget/widget/v$j;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 1

    iget-object v0, p0, Lmiuix/popupwidget/widget/v$j;->d:Lmiuix/popupwidget/widget/v;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/v;->a0()V

    return-void
.end method


# virtual methods
.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/v$j;->d:Lmiuix/popupwidget/widget/v;

    iget-boolean v1, v0, Lmiuix/popupwidget/widget/v;->G:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lmiuix/popupwidget/widget/v;->z(Lmiuix/popupwidget/widget/v;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lmiuix/popupwidget/widget/v$j;->d:Lmiuix/popupwidget/widget/v;

    invoke-virtual {p1}, Lmiuix/popupwidget/widget/v;->H()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    new-instance p1, Lmiuix/popupwidget/widget/x;

    invoke-direct {p1, p0}, Lmiuix/popupwidget/widget/x;-><init>(Lmiuix/popupwidget/widget/v$j;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmiuix/popupwidget/widget/v$j;->d:Lmiuix/popupwidget/widget/v;

    invoke-static {v0, p1}, Lmiuix/popupwidget/widget/v;->A(Lmiuix/popupwidget/widget/v;Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lmiuix/popupwidget/widget/v$j;->d:Lmiuix/popupwidget/widget/v;

    iget-object p1, p1, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LK0/i;->C(Landroid/view/View;I)Z

    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lmiuix/popupwidget/widget/v$j;->d:Lmiuix/popupwidget/widget/v;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/v;->H()V

    return-void
.end method
