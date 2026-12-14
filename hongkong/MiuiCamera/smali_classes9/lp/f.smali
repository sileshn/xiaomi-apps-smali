.class public final Llp/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/camera/mode/doc/ui/widgets/DocTransitionView$b;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final b:Landroid/graphics/Rect;

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/util/Size;

.field public final e:I

.field public final f:F

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Llp/c;Landroid/util/Size;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp/f;->a:Landroid/graphics/Rect;

    invoke-virtual {p2}, Las/a;->ms()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Llp/i;

    invoke-virtual {p1}, Llp/i;->h()Llp/g;

    move-result-object p1

    iget-object p1, p1, Llp/g;->d:LZx/m0;

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    iput-object p1, p0, Llp/f;->b:Landroid/graphics/Rect;

    invoke-virtual {p2}, Las/a;->ms()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Llp/i;

    invoke-virtual {p1}, Llp/i;->h()Llp/g;

    move-result-object p1

    iget-boolean p1, p1, Llp/g;->a:Z

    if-nez p1, :cond_0

    invoke-virtual {p2}, Las/a;->ms()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Llp/i;

    invoke-virtual {p1}, Llp/i;->h()Llp/g;

    move-result-object p1

    iget-object p1, p1, Llp/g;->e:LA8/r0;

    invoke-virtual {p1}, LA8/r0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Las/a;->ms()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Llp/i;

    invoke-virtual {p1}, Llp/i;->h()Llp/g;

    move-result-object p1

    iget-object p1, p1, Llp/g;->d:LZx/m0;

    invoke-interface {p1}, LZx/m0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Rect;

    :goto_0
    iput-object p1, p0, Llp/f;->c:Landroid/graphics/Rect;

    iput-object p3, p0, Llp/f;->d:Landroid/util/Size;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1}, LR2/f;->f(Landroid/app/Activity;)I

    move-result p1

    iput p1, p0, Llp/f;->e:I

    iput p4, p0, Llp/f;->f:F

    invoke-virtual {p2}, Las/a;->ms()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Llp/i;

    invoke-virtual {p1}, Llp/i;->h()Llp/g;

    move-result-object p1

    iget-object p1, p1, Llp/g;->b:LA8/q0;

    invoke-virtual {p1}, LA8/q0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Llp/f;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Llp/f;->d:Landroid/util/Size;

    return-object p0
.end method

.method public final b()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Llp/f;->c:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Llp/f;->a:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final d()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Llp/f;->b:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Llp/f;->g:Z

    return p0
.end method

.method public final getDisplayRotation()I
    .locals 0

    iget p0, p0, Llp/f;->e:I

    return p0
.end method

.method public final o0()F
    .locals 0

    iget p0, p0, Llp/f;->f:F

    return p0
.end method
