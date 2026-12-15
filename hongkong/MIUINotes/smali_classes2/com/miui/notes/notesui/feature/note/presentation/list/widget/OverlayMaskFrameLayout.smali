.class public final Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u0010\u0010\u0011\u001a\u00020\r2\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0007J\u0012\u0010\u0014\u001a\u00020\r2\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0007H\u0002J\u000e\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0017J\u0010\u0010\u0018\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u0010\u0010\u001b\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u001aH\u0014R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "overlayMaskImpl",
        "Lmiuix/appcompat/app/SearchViewOverlayMaskImpl;",
        "setOverlayMaskEnabled",
        "",
        "enabled",
        "",
        "isOverlayMaskEnabled",
        "setMaskColor",
        "color",
        "currentMaskColor",
        "applyMaskColor",
        "setMaskExtraHeight",
        "dp",
        "",
        "dispatchDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onDraw",
        "Companion",
        "libNotesUI_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lmiuix/appcompat/app/d2;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lmiuix/appcompat/app/d2;

    invoke-direct {p1, p0}, Lmiuix/appcompat/app/d2;-><init>(Landroid/view/ViewGroup;)V

    iput-boolean v0, p1, Lmiuix/appcompat/app/d2;->n:Z

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout;->a:Lmiuix/appcompat/app/d2;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout;->a:Lmiuix/appcompat/app/d2;

    iget-boolean v1, v0, Lmiuix/appcompat/app/d2;->b:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout;->b:I

    if-eqz v1, :cond_0

    iget v2, v0, Lmiuix/appcompat/app/d2;->e:I

    if-eq v2, v1, :cond_0

    new-instance v2, Lmiuix/appcompat/app/n1;

    sget-object v3, Lmiuix/appcompat/app/n1;->d:[F

    const/16 v4, 0x11

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v3

    sget-object v5, Lmiuix/appcompat/app/n1;->e:[F

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v4

    invoke-direct {v2, v1, v3, v4}, Lmiuix/appcompat/app/n1;-><init>(I[F[F)V

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/d2;->d(Lmiuix/appcompat/app/n1;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v1, v2}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const/4 v3, 0x0

    neg-float v1, v1

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d2;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setMaskColor(I)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setMaskColor: #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote][OverlayMaskFrame] "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AgenticNote"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout;->b:I

    new-instance v0, Lmiuix/appcompat/app/n1;

    sget-object v1, Lmiuix/appcompat/app/n1;->d:[F

    const/16 v2, 0x11

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    sget-object v3, Lmiuix/appcompat/app/n1;->e:[F

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lmiuix/appcompat/app/n1;-><init>(I[F[F)V

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout;->a:Lmiuix/appcompat/app/d2;

    invoke-virtual {p0, v0}, Lmiuix/appcompat/app/d2;->d(Lmiuix/appcompat/app/n1;)V

    return-void
.end method

.method public final setMaskExtraHeight(F)V
    .locals 0

    iget-object p0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout;->a:Lmiuix/appcompat/app/d2;

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/d2;->c(F)V

    return-void
.end method

.method public final setOverlayMaskEnabled(Z)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setOverlayMaskEnabled("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "[AgenticNote]["

    const-string v2, "OverlayMaskFrame"

    const-string v3, "] "

    const-string v4, "AgenticNote"

    invoke-static {v1, v2, v3, v0, v4}, Lcom/miui/notes/agent/capabilities/core/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout;->a:Lmiuix/appcompat/app/d2;

    invoke-virtual {v0, p1}, Lmiuix/appcompat/app/d2;->e(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
