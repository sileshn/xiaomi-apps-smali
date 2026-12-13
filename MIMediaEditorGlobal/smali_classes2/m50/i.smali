.class public final Lm50/i;
.super Lg50/x;
.source "SourceFile"

# interfaces
.implements Lg50/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm50/i$a;
    }
.end annotation


# instance fields
.field public c:Lm50/j;

.field public final d:Lm50/i$a;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lg50/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lg50/x;-><init>(Lg50/w;)V

    new-instance p1, Lm50/i$a;

    invoke-direct {p1, p0}, Lm50/i$a;-><init>(Lm50/i;)V

    iput-object p1, p0, Lm50/i;->d:Lm50/i$a;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lm50/i;->e:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lm50/i;->f:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lg50/x;->b:Lg50/w;

    iget-object p0, p0, Lm50/i;->d:Lm50/i$a;

    invoke-virtual {p1, p0}, Lg50/w;->setFeatureGestureListener(Lh50/a;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lm50/i;->c:Lm50/j;

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, Lm50/i;->c:Lm50/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lm50/j;->i()V

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lm50/i;->c:Lm50/j;

    iget-object v0, p0, Lm50/i;->e:Landroid/graphics/RectF;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lm50/j;->j(Landroid/graphics/RectF;)V

    :cond_1
    iget-object p1, p0, Lm50/i;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lg50/x;->b:Lg50/w;

    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lg50/x;->e()V

    return-void
.end method
