.class public final Lmiuix/appcompat/internal/app/widget/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/view/c;


# instance fields
.field public final synthetic b:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/internal/app/widget/ActionBarContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/b;->b:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;II)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/b;->b:Lmiuix/appcompat/internal/app/widget/ActionBarContainer;

    if-ne p1, p0, :cond_2

    iget-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->s:Lik/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->s:Lik/d;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->s:Lik/d;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p0, p3}, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->e(I)V

    return-void

    :cond_1
    new-instance p1, Lik/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p3, p2}, Lik/d;-><init>(Landroid/widget/FrameLayout;II)V

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->s:Lik/d;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->s:Lik/d;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_2
    sget-object p0, Lmiuix/appcompat/internal/app/widget/ActionBarContainer;->K0:[F

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "applyVerticalGradientBlur expects ActionBarContainer itself"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
