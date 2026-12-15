.class Lmiuix/popupwidget/widget/v$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/popupwidget/widget/v;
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

    iput-object p1, p0, Lmiuix/popupwidget/widget/v$b;->d:Lmiuix/popupwidget/widget/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lmiuix/popupwidget/widget/v$b;->d:Lmiuix/popupwidget/widget/v;

    invoke-virtual {v0}, Lmiuix/popupwidget/widget/v;->K()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmiuix/popupwidget/widget/v$b;->d:Lmiuix/popupwidget/widget/v;

    iget-object v2, v1, Lmiuix/popupwidget/widget/v;->h:Ls1/d;

    invoke-virtual {v1, v2}, Lmiuix/popupwidget/widget/v;->t0(Ls1/d;)V

    iget-object v1, p0, Lmiuix/popupwidget/widget/v$b;->d:Lmiuix/popupwidget/widget/v;

    invoke-virtual {v1, v0}, Lmiuix/popupwidget/widget/v;->r0(Landroid/view/View;)V

    :cond_0
    return-void
.end method
