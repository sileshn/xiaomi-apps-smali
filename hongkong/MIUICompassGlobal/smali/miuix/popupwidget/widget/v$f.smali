.class Lmiuix/popupwidget/widget/v$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/popupwidget/widget/v;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmiuix/popupwidget/widget/v;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/v;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/v$f;->d:Lmiuix/popupwidget/widget/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lmiuix/popupwidget/widget/v$f;->d:Lmiuix/popupwidget/widget/v;

    iget-object p1, p1, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {p1, v0}, LK0/i;->C(Landroid/view/View;I)Z

    iget-object p1, p0, Lmiuix/popupwidget/widget/v$f;->d:Lmiuix/popupwidget/widget/v;

    iget-object p1, p1, Lmiuix/popupwidget/widget/v;->f:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
