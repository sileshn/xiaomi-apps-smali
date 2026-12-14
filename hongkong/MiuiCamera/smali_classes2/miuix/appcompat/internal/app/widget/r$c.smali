.class public final Lmiuix/appcompat/internal/app/widget/r$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/appcompat/internal/app/widget/r;->R(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lmiuix/appcompat/internal/app/widget/r;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/app/widget/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/r$c;->b:Lmiuix/appcompat/internal/app/widget/r;

    const/4 p1, 0x0

    iput p1, p0, Lmiuix/appcompat/internal/app/widget/r$c;->a:I

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/r$c;->b:Lmiuix/appcompat/internal/app/widget/r;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v2, p0, Lmiuix/appcompat/internal/app/widget/r$c;->a:I

    const/4 v3, 0x1

    if-ne v2, v1, :cond_0

    iget-boolean v2, v0, Lmiuix/appcompat/internal/app/widget/r;->A:Z

    if-eqz v2, :cond_1

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v0, Lmiuix/appcompat/internal/app/widget/r;->A:Z

    iput v1, p0, Lmiuix/appcompat/internal/app/widget/r$c;->a:I

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v1}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result v1

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/r;->i:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v0, v4, v5}, Lmiuix/appcompat/internal/app/widget/r;->I(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    iget-object v4, v0, Lmiuix/appcompat/internal/app/widget/r;->h:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    invoke-virtual {v4}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->getExpandState()I

    move-result v4

    iget-object v5, v0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    invoke-virtual {v5, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lmiuix/appcompat/internal/app/widget/r;->R:Lmiuix/appcompat/internal/app/widget/r$c;

    iget-object p0, v0, Lmiuix/appcompat/internal/app/widget/r;->e:Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0, v3}, Lmiuix/appcompat/internal/app/widget/r;->U(Z)V

    if-ne v1, v4, :cond_2

    :cond_1
    return v3

    :cond_2
    return v2
.end method
