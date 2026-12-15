.class public final Lze/m0;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/view/View;ZLjava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lze/m0;->a:Landroid/view/View;

    iput-boolean p2, p0, Lze/m0;->b:Z

    iput-object p3, p0, Lze/m0;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onCancel(Ljava/lang/Object;)V

    iget-object p1, p0, Lze/m0;->a:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lze/m0;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lze/m0;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final onComplete(Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lmiuix/animation/listener/TransitionListener;->onComplete(Ljava/lang/Object;)V

    iget-object p1, p0, Lze/m0;->a:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lze/m0;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lze/m0;->c:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method
