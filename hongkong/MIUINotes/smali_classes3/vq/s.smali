.class public final Lvq/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lyq/l;

.field public final synthetic b:Lvq/t;

.field public final synthetic c:Ldr/c;


# direct methods
.method public constructor <init>(Lyq/l;Lvq/t;Ldr/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq/s;->a:Lyq/l;

    iput-object p2, p0, Lvq/s;->b:Lvq/t;

    iput-object p3, p0, Lvq/s;->c:Ldr/c;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lvq/s;->a:Lyq/l;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, Lvq/s;->b:Lvq/t;

    iget-object p0, p0, Lvq/s;->c:Ldr/c;

    invoke-virtual {v1, p0}, Lvq/t;->J(Ldr/c;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lyq/l;->d:Lwq/c;

    iget v0, p0, Lwq/c;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, v2}, Lwq/c;->c(I)V

    return v2

    :cond_1
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    invoke-virtual {p0, v1}, Lwq/c;->c(I)V

    :cond_2
    :goto_0
    return v2
.end method
