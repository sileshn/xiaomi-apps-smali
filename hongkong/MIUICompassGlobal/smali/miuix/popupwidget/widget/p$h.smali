.class Lmiuix/popupwidget/widget/p$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lmiuix/popupwidget/widget/p;


# direct methods
.method constructor <init>(Lmiuix/popupwidget/widget/p;)V
    .locals 0

    iput-object p1, p0, Lmiuix/popupwidget/widget/p$h;->d:Lmiuix/popupwidget/widget/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lmiuix/popupwidget/widget/p$h;->d:Lmiuix/popupwidget/widget/p;

    invoke-static {v0}, Lmiuix/popupwidget/widget/p;->j(Lmiuix/popupwidget/widget/p;)Ls1/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/popupwidget/widget/p;->q0(Ls1/d;)V

    iget-object v0, p0, Lmiuix/popupwidget/widget/p$h;->d:Lmiuix/popupwidget/widget/p;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/p;->getAnchor()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/popupwidget/widget/p$h;->d:Lmiuix/popupwidget/widget/p;

    invoke-virtual {v1, v0}, Lmiuix/popupwidget/widget/p;->o0(Landroid/view/View;)V

    :cond_0
    return-void
.end method
