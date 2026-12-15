.class public final Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 &2\u00020\u0001:\u0001&B\u001d\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0014\u0010\u0013\u001a\u00020\u00102\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cJ\u0010\u0010\u0015\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0012J\u0010\u0010\u0017\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0012J\u001a\u0010\u0018\u001a\u00020\u00102\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00100\u000fJ\u0006\u0010\u001a\u001a\u00020\u0010J\u0010\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\tH\u0002J\u0010\u0010!\u001a\u00020\u00102\u0006\u0010 \u001a\u00020\"H\u0002J\u0008\u0010#\u001a\u00020\u0010H\u0014J\u0006\u0010$\u001a\u00020\u0010J\u0008\u0010%\u001a\u00020\u0010H\u0014R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u001b\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "chipView1",
        "Landroid/widget/TextView;",
        "chipView2",
        "boundChips",
        "",
        "Lcom/miui/notes/notesui/feature/note/domain/model/ChipDefinition;",
        "onChipClickListener",
        "Lkotlin/Function1;",
        "",
        "dismissed",
        "",
        "bind",
        "chips",
        "show",
        "animate",
        "dismiss",
        "setOnChipClickListener",
        "listener",
        "resetDismissState",
        "isDismissed",
        "()Z",
        "chipCornerRadiusPx",
        "",
        "applyChipMaterial",
        "chip",
        "applyChipShadow",
        "Landroid/view/View;",
        "onAttachedToWindow",
        "refreshTheme",
        "onDetachedFromWindow",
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
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Lsu/t;

.field public d:Lgv/l;

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView$a;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lsu/t;->a:Lsu/t;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->c:Lsu/t;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v0, 0x800053

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0330

    invoke-virtual {v0, v1, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p2, 0x7f0a0a5e

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->a:Landroid/widget/TextView;

    const v1, 0x7f0a0a5f

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->a(Landroid/widget/TextView;)V

    invoke-virtual {p0, v1}, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->a(Landroid/widget/TextView;)V

    new-instance v0, La1/f;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, La1/f;-><init>(I)V

    invoke-static {p2, v0}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    new-instance v0, La1/f;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, La1/f;-><init>(I)V

    invoke-static {v1, v0}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    new-instance v0, Lnj/d;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lnj/d;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lnj/d;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lnj/d;-><init>(Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p2, 0x8

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x41b00000    # 22.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->e:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;)V
    .locals 3

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v1, p0, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->e:F

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f06024e

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Lbn/k1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lbn/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    sget-object v0, Lai/t;->a:Lai/t;

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, p0

    const/high16 v2, 0x42500000    # 52.0f

    mul-float/2addr v2, p0

    const/high16 v3, 0x5c000000

    invoke-virtual {v0, p1, v1, v2, v3}, Lai/t;->a(Landroid/view/View;FFI)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    return-void

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr p0, v0

    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->a:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->b(Landroid/view/View;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->a:Landroid/widget/TextView;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->b:Landroid/widget/TextView;

    invoke-static {v0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-static {p0}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    return-void
.end method

.method public final setOnChipClickListener(Lgv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv/l;",
            ")V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/miui/notes/notesui/feature/note/presentation/detail/components/RecommendBubbleView;->d:Lgv/l;

    return-void
.end method
