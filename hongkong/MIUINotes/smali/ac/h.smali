.class public abstract Lac/h;
.super Lac/g;
.source "SourceFile"


# instance fields
.field public e:Landroid/view/View;

.field public final f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lac/f;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lac/h;->f:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;I)V
    .locals 2

    const-string v0, "layoutId:"

    const-string v1, "BaseNormalPopupWindow"

    invoke-static {p2, v0, v1}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lac/h;->e:Landroid/view/View;

    invoke-virtual {p0, p1}, Lac/f;->setContentView(Landroid/view/View;)V

    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Lac/f;->setWidth(I)V

    invoke-virtual {p0, p1}, Lac/f;->c(I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "mContentView:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lac/h;->e:Landroid/view/View;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lac/h;->h()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lac/h;->g()V

    :cond_0
    return-void
.end method

.method public abstract g()V
.end method

.method public h()Z
    .locals 0

    instance-of p0, p0, Lyb/c;

    return p0
.end method

.method public final showAsDropDown(Landroid/view/View;III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lac/f;->d(Landroid/view/View;II)V

    return-void
.end method
