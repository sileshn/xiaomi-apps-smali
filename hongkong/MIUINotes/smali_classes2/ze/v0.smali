.class public final Lze/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/miui/notes/ai/utils/d;
.implements Lve/a;
.implements Ljf/f;
.implements Lye/j;


# instance fields
.field public A0:I

.field public B0:I

.field public C:Lcom/airbnb/lottie/LottieAnimationView;

.field public C0:I

.field public D0:I

.field public E0:I

.field public F0:Ljava/lang/String;

.field public G0:Ljava/lang/String;

.field public H0:Ljava/lang/String;

.field public I:Lcom/airbnb/lottie/LottieAnimationView;

.field public I0:Ljava/lang/String;

.field public J:Z

.field public J0:Ljava/lang/String;

.field public K:Z

.field public K0:Ljava/lang/String;

.field public L:Landroid/view/View;

.field public L0:Ljava/lang/String;

.field public M:Landroid/view/View;

.field public M0:Ljava/lang/String;

.field public N:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public N0:J

.field public O:Landroid/view/View;

.field public O0:J

.field public P:Landroid/widget/TextView;

.field public P0:J

.field public Q:Ljf/h;

.field public Q0:I

.field public R:Landroid/view/View;

.field public final R0:Ljava/util/HashMap;

.field public S:Landroid/widget/TextView;

.field public S0:Ljava/lang/String;

.field public T:Ljf/h;

.field public T0:Lmiuix/appcompat/internal/app/widget/e;

.field public U:Landroid/view/View;

.field public U0:Lcf/r;

.field public V:Landroid/widget/TextView;

.field public V0:Lze/p0;

.field public W:Ljf/h;

.field public final W0:Landroid/os/Handler;

.field public X:Landroid/view/View;

.field public X0:Lze/y;

.field public Y:Landroid/widget/TextView;

.field public Y0:Lw3/a;

.field public Z:Ljf/h;

.field public Z0:I

.field public final a:Ljava/util/List;

.field public a0:Landroid/view/View;

.field public final a1:Lze/n0;

.field public final b:Ljava/util/List;

.field public b0:Landroid/widget/TextView;

.field public final b1:Lze/k0;

.field public final c:Ljava/util/List;

.field public c0:Ljf/h;

.field public final c1:Lze/x;

.field public final d:Ljava/util/List;

.field public d0:Landroid/view/View;

.field public final d1:Lwo/b;

.field public final e:Ljava/util/List;

.field public e0:Landroid/widget/EditText;

.field public final e1:Lze/r0;

.field public final f:Landroid/content/Context;

.field public f0:Landroid/view/View;

.field public final f1:Lze/r0;

.field public g:Landroid/view/WindowManager;

.field public g0:Landroid/view/View;

.field public h:Landroid/view/WindowManager$LayoutParams;

.field public h0:Landroid/view/View;

.field public i:Ljava/lang/String;

.field public i0:Landroid/widget/EditText;

.field public j:Lcom/miui/notes/ai/ui/FloatingDecorView;

.field public j0:Landroid/widget/TextView;

.field public k:Landroid/view/View;

.field public k0:Landroid/view/View;

.field public l:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

.field public l0:Landroid/view/View;

.field public m:Landroid/view/View;

.field public m0:Landroid/widget/TextView;

.field public n:Lcom/miui/notes/ai/ui/RenderViewLayout;

.field public n0:Landroid/widget/TextView;

.field public o:Landroid/view/View;

.field public o0:Landroid/widget/TextView;

.field public p:Landroid/view/View;

.field public p0:Z

.field public q:Landroid/view/View;

.field public q0:Z

.field public r:Landroid/webkit/WebView;

.field public r0:Z

.field public s:Lye/g;

.field public s0:Z

.field public t0:Z

.field public u0:Z

.field public v0:Z

.field public w0:F

.field public x:Ljava/lang/String;

.field public x0:Ljava/lang/String;

.field public y:Landroid/view/View;

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lze/q0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lze/q0;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/miui/notes/ai/GlobalAiTextWidgetService;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "globalAiTextWidgetService"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p2, Lu8/d;->ai_tag_all:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lu8/d;->ai_tag_style_minimalist:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lu8/d;->ai_tag_style_humorous:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lu8/d;->ai_tag_style_literary:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lu8/d;->ai_tag_style_recommend:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lze/v0;->a:Ljava/util/List;

    sget p2, Lu8/d;->ai_tag_emote_none:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lu8/d;->ai_tag_emote_less:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lu8/d;->ai_tag_emote_moderate:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lu8/d;->ai_tag_emote_more:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2, v1, v2, v3}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lze/v0;->b:Ljava/util/List;

    sget p2, Lu8/d;->ai_tag_text_all:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lu8/d;->ai_tag_text_less:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lu8/d;->ai_tag_text_moderate:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lu8/d;->ai_tag_text_more:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2, v1, v2, v3}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lze/v0;->c:Ljava/util/List;

    sget p2, Lu8/d;->ai_comment_good:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lu8/d;->ai_comment_normal:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lu8/d;->ai_comment_bad:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p2, v1, v2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lze/v0;->d:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lu8/d;->ai_tag_words_betweens:I

    const-string v2, "20"

    const-string v3, "50"

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v4, "100"

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x64

    sget v3, Lu8/c;->ai_tag_words_more_than:I

    invoke-static {p1, v2, v3}, Lt6/w5;->f(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v2

    filled-new-array {p2, v1, v2}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lze/v0;->e:Ljava/util/List;

    iput-object p1, p0, Lze/v0;->f:Landroid/content/Context;

    sget p2, Lu8/d;->ai_start_loading_title:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lze/v0;->i:Ljava/lang/String;

    const-string p2, ""

    iput-object p2, p0, Lze/v0;->x:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lze/v0;->r0:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07058a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lze/v0;->w0:F

    iput-object p2, p0, Lze/v0;->F0:Ljava/lang/String;

    iput-object p2, p0, Lze/v0;->G0:Ljava/lang/String;

    iput-object p2, p0, Lze/v0;->H0:Ljava/lang/String;

    iput-object p2, p0, Lze/v0;->I0:Ljava/lang/String;

    iput-object p2, p0, Lze/v0;->J0:Ljava/lang/String;

    const-string/jumbo p2, "success"

    iput-object p2, p0, Lze/v0;->K0:Ljava/lang/String;

    iput-object p2, p0, Lze/v0;->L0:Ljava/lang/String;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lze/v0;->R0:Ljava/util/HashMap;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lze/v0;->W0:Landroid/os/Handler;

    const/4 v0, -0x1

    iput v0, p0, Lze/v0;->Z0:I

    new-instance v0, Lze/n0;

    invoke-direct {v0, p1}, Lze/n0;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lze/v0;->a1:Lze/n0;

    new-instance p1, Lze/k0;

    invoke-direct {p1, p2}, Lze/k0;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lze/v0;->b1:Lze/k0;

    new-instance p1, Lze/x;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lze/x;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lze/v0;->c1:Lze/x;

    new-instance p1, Lwo/b;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lwo/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lze/v0;->d1:Lwo/b;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x21

    if-lt p1, p2, :cond_0

    new-instance p1, Lse/d;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Lse/d;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lze/n0;->j:Lse/d;

    :cond_0
    new-instance p1, Lze/r0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lze/r0;-><init>(Lze/v0;I)V

    iput-object p1, p0, Lze/v0;->e1:Lze/r0;

    new-instance p1, Lze/r0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lze/r0;-><init>(Lze/v0;I)V

    iput-object p1, p0, Lze/v0;->f1:Lze/r0;

    return-void
.end method

.method public static final o(Lze/v0;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GlobalAiFloatingWindow"

    const-string/jumbo v1, "showInputPanel completePanelFromInputListenerImpl."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lt6/y7;->e([Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lze/v0;->C(Landroid/view/View;)V

    iget-object v0, p0, Lze/v0;->p:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v0, p0, Lze/v0;->o:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    if-eqz p1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    iget-object p1, p0, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_4
    iget-object p1, p0, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz p1, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_5
    iget-object p1, p0, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lze/v0;->f:Landroid/content/Context;

    const/high16 v1, 0x42d00000    # 104.0f

    invoke-static {v0, v1}, Lcom/miui/notes/ai/utils/b;->a(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    :cond_6
    invoke-virtual {p0}, Lze/v0;->E()V

    return-void
.end method

.method public static final p(Lze/v0;)V
    .locals 2

    iget-object v0, p0, Lze/v0;->p:Landroid/view/View;

    iget-object v1, p0, Lze/v0;->o:Landroid/view/View;

    filled-new-array {v0, v1}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lt6/y7;->e([Landroid/view/View;)V

    invoke-virtual {p0}, Lze/v0;->E()V

    iget-object v0, p0, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    iget-object p0, p0, Lze/v0;->f0:Landroid/view/View;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final q(Lze/v0;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lze/v0;->y0:Ljava/lang/String;

    const-string v2, "copy_publish"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lze/v0;->P:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v1, v3

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    iget-object v1, v0, Lze/v0;->Y:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    goto :goto_0

    :goto_2
    iget-object v4, v0, Lze/v0;->y0:Ljava/lang/String;

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lze/v0;->S:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    :goto_3
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_4

    :cond_2
    move-object v4, v3

    :goto_4
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_3
    iget-object v4, v0, Lze/v0;->b0:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    goto :goto_3

    :goto_5
    iget-object v5, v0, Lze/v0;->y0:Ljava/lang/String;

    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Lze/v0;->V:Landroid/widget/TextView;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_6

    :cond_4
    move-object v5, v3

    :goto_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_5
    const-string v5, ""

    :goto_7
    iget-object v6, v0, Lze/v0;->z0:Ljava/lang/String;

    iget-object v7, v0, Lze/v0;->y0:Ljava/lang/String;

    iget-object v8, v0, Lze/v0;->e0:Landroid/widget/EditText;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    :cond_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v8, v0, Lze/v0;->s0:Z

    if-eqz v8, :cond_7

    const-string v8, "new_generate"

    goto :goto_8

    :cond_7
    const-string v8, "refresh_generate"

    :goto_8
    iget-object v9, v0, Lze/v0;->I0:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v10, v0, Lze/v0;->J0:Ljava/lang/String;

    iget-object v11, v0, Lze/v0;->K0:Ljava/lang/String;

    iget-object v12, v0, Lze/v0;->M0:Ljava/lang/String;

    iget-boolean v13, v0, Lze/v0;->u0:Z

    if-eqz v13, :cond_8

    const-string v13, "ai_cloud_type"

    goto :goto_9

    :cond_8
    const-string v13, "ai_local_type"

    :goto_9
    const-string v14, "apk"

    const-string v15, "page_type"

    invoke-static {v14, v6, v15, v7}, Landroidx/fragment/app/c1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    const-string v14, "ai_text_source"

    const-string/jumbo v15, "text_source_input"

    invoke-virtual {v6, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "ai_detail"

    invoke-virtual {v6, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v14, "is_global"

    invoke-virtual {v6, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ai_global_content_type_set"

    invoke-virtual {v6, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_global_count_type_set"

    invoke-virtual {v6, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "ai_global_emoji_type_set"

    invoke-virtual {v6, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "content_text_count"

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "element_name"

    move-object/from16 v2, p1

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_scene"

    const-string v2, "TYPE_INPUT"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_action_way"

    invoke-virtual {v6, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_action_location"

    const-string v2, "generate_in_floating_window"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_session_id"

    const-string v2, "ai_result_count"

    invoke-static {v6, v1, v10, v9, v2}, Lh50/a;->v(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ai_result_status"

    invoke-virtual {v6, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "trace_id"

    invoke-virtual {v6, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_trace_type"

    invoke-virtual {v6, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "content_status"

    const-string v2, "empty_status"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "select_content_text_location"

    const-string v2, "content"

    invoke-virtual {v6, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "select_content_text_count"

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reportGlobalAiFeekbackClick:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AITextWidgetStat"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "729.5.24.1.45161"

    iget-object v0, v0, Lze/v0;->f:Landroid/content/Context;

    invoke-static {v1, v6, v0}, Li9/f;->j(Ljava/lang/String;Ljava/util/HashMap;Landroid/content/Context;)V

    return-void
.end method

.method public static v(Landroid/view/View;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v3

    iget v4, p1, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p0

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    add-float/2addr p0, p1

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static w(Landroid/widget/TextView;Ljava/lang/String;I)I
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fixTagsLines,contentLength="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " lineWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GlobalAiFloatingWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    int-to-float p2, p2

    rem-float v0, p0, p2

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    const/4 v3, 0x0

    if-lez v2, :cond_1

    div-float v2, p0, p2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v4

    if-lez v2, :cond_0

    sub-float v0, p2, v0

    const/high16 v2, 0x41200000    # 10.0f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    const-string v0, " "

    invoke-static {p1, v0, v3}, Lov/x;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    div-float/2addr p0, p2

    float-to-int p0, p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "fixTagsLines "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " leftLineNum="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    add-int/2addr p0, v3

    return p0
.end method


# virtual methods
.method public final A(IZ)V
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "content"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "com.hyperos.agent.runtime.AgentProvider"

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "CreationAgent"

    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    const-string v3, "build(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lze/v0;->f:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "getContentResolver(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lze/v0;->x0:Ljava/lang/String;

    new-instance v6, Lru/i;

    const-string v7, "queryID"

    invoke-direct {v6, v7, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, Lze/v0;->z0:Ljava/lang/String;

    new-instance v7, Lru/i;

    const-string v8, "packageName"

    invoke-direct {v7, v8, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, Lze/v0;->y0:Ljava/lang/String;

    new-instance v8, Lru/i;

    const-string v9, "pageType"

    invoke-direct {v8, v9, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v0, Lze/v0;->A0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v9, Lru/i;

    const-string/jumbo v10, "style"

    invoke-direct {v9, v10, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, Lru/i;

    const-string/jumbo v11, "wordNums"

    invoke-direct {v10, v11, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v0, Lze/v0;->B0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v11, Lru/i;

    const-string v12, "emoticonsNums"

    invoke-direct {v11, v12, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v0, Lze/v0;->D0:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v12, Lru/i;

    const-string v13, "comment"

    invoke-direct {v12, v13, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v0, Lze/v0;->G0:Ljava/lang/String;

    new-instance v13, Lru/i;

    const-string/jumbo v14, "title"

    invoke-direct {v13, v14, v5}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lze/v0;->H0:Ljava/lang/String;

    sget-boolean v5, Lhz/a;->a:Z

    if-nez v5, :cond_0

    if-eqz p2, :cond_0

    sget v5, Lu8/d;->ai_generate_tip:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "\n"

    invoke-static {v5, v3}, La3/a;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-static {v0, v3}, Lj9/u;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lru/i;

    invoke-direct {v14, v2, v0}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lru/i;

    const-string v0, "key_command_method"

    const-string v2, "fill"

    invoke-direct {v15, v0, v2}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v15}, [Lru/i;

    move-result-object v0

    invoke-static {v0}, Lyo/f;->a([Lru/i;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "method_command"

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    return-void
.end method

.method public final B(Z)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lze/v0;->y0:Ljava/lang/String;

    const-string v3, "copy_publish"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v4, Lru/e0;->a:Lru/e0;

    sget-object v5, Lze/d0;->b:Lze/d0;

    const-string v8, "requestAiData: mQueryID is null"

    const-string v9, "requestAiData: mPackageName is null"

    const-string v10, "requestAiData: mCurrentPanelType is null"

    const-string/jumbo v11, "userPrompt"

    const-string v12, ", userPrompt "

    const-string v13, ", wordNum "

    const-string v14, ", panelType "

    const-string v15, ", packageName "

    const-string v6, "requestAiData: queryID "

    iget-object v7, v0, Lze/v0;->b1:Lze/k0;

    move/from16 v16, v3

    const-string v3, ""

    move-object/from16 v17, v4

    const-string v4, "GlobalAiFloatingWindow"

    move-object/from16 v18, v2

    if-eqz v16, :cond_8

    iget v2, v0, Lze/v0;->A0:I

    move-object/from16 v19, v8

    iget v8, v0, Lze/v0;->B0:I

    move-object/from16 v20, v9

    iget v9, v0, Lze/v0;->C0:I

    move-object/from16 v31, v10

    iget-object v10, v0, Lze/v0;->F0:Ljava/lang/String;

    move-object/from16 v21, v11

    iget-object v11, v0, Lze/v0;->x0:Ljava/lang/String;

    if-eqz v11, :cond_6

    move-object/from16 v32, v4

    iget-object v4, v0, Lze/v0;->z0:Ljava/lang/String;

    if-eqz v4, :cond_5

    move-object/from16 v29, v10

    iget-object v10, v0, Lze/v0;->y0:Ljava/lang/String;

    if-eqz v10, :cond_4

    iput-object v3, v0, Lze/v0;->H0:Ljava/lang/String;

    iput-object v3, v0, Lze/v0;->I0:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v0, Lze/v0;->S0:Ljava/lang/String;

    invoke-virtual {v7, v5}, Lze/k0;->a(Lt6/w7;)V

    new-instance v3, Lze/i0;

    iget-boolean v5, v0, Lze/v0;->q0:Z

    invoke-direct {v3, v5, v1}, Lze/i0;-><init>(ZZ)V

    invoke-virtual {v7, v3}, Lze/k0;->b(Lt6/x7;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", style "

    invoke-static {v3, v4, v14, v10, v5}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ", emoticonsNum "

    invoke-static {v3, v2, v13, v9, v5}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, v29

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, v32

    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lze/v0;->U0:Lcf/r;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcf/r;->b:Lcf/z;

    iget-object v7, v3, Lcf/z;->f:Lcf/o;

    if-eqz v7, :cond_1

    iget-object v12, v7, Lcf/o;->b:Ljp/i;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Ljp/i;->d()V

    :cond_0
    const/4 v12, 0x0

    iput v12, v7, Lcf/o;->c:I

    :cond_1
    iget-object v3, v3, Lcf/z;->e:Lrv/r1;

    if-eqz v3, :cond_2

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v3, v0, Lze/v0;->U0:Lcf/r;

    if-eqz v3, :cond_3

    move-object/from16 v7, v21

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcf/r;->e:Lze/v0;

    iget-object v3, v3, Lcf/r;->b:Lcf/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v3, Lcf/z;->a:Landroidx/lifecycle/q0;

    iget-object v12, v3, Lcf/z;->c:Landroidx/lifecycle/q0;

    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object v13

    new-instance v19, Lcf/u;

    const/16 v30, 0x0

    move/from16 v20, v2

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v29, v5

    move-object/from16 v23, v7

    move/from16 v21, v8

    move/from16 v22, v9

    move-object/from16 v28, v10

    move-object/from16 v26, v11

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v30}, Lcf/u;-><init>(IIILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lcf/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    move-object/from16 v5, v19

    move-object/from16 v4, v25

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v13, v3, v3, v5, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v2

    iput-object v2, v4, Lcf/z;->e:Lrv/r1;

    move-object/from16 v4, v17

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_7

    :goto_1
    move-object/from16 v2, v31

    goto :goto_2

    :cond_4
    move-object/from16 v6, v32

    goto :goto_1

    :goto_2
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    move-object/from16 v4, v20

    move-object/from16 v6, v32

    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    move-object v6, v4

    move-object/from16 v8, v19

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_3
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_8
    move-object v2, v10

    move-object v10, v4

    move-object v4, v9

    move-object v9, v11

    const-string v11, "product_comment"

    move-object/from16 v19, v8

    move-object/from16 v8, v18

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    iget v8, v0, Lze/v0;->D0:I

    const/4 v11, 0x1

    if-eqz v8, :cond_9

    if-eq v8, v11, :cond_a

    const/4 v11, 0x2

    if-eq v8, v11, :cond_b

    :cond_9
    const/4 v11, 0x1

    goto :goto_4

    :cond_a
    const/4 v11, 0x3

    :cond_b
    :goto_4
    iget v8, v0, Lze/v0;->E0:I

    move-object/from16 v20, v4

    iget-object v4, v0, Lze/v0;->F0:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v0, Lze/v0;->x0:Ljava/lang/String;

    if-eqz v2, :cond_12

    move-object/from16 v21, v9

    iget-object v9, v0, Lze/v0;->z0:Ljava/lang/String;

    if-eqz v9, :cond_11

    move-object/from16 v29, v4

    iget-object v4, v0, Lze/v0;->y0:Ljava/lang/String;

    if-eqz v4, :cond_10

    iput-object v3, v0, Lze/v0;->H0:Ljava/lang/String;

    iput-object v3, v0, Lze/v0;->I0:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v0, Lze/v0;->S0:Ljava/lang/String;

    invoke-virtual {v7, v5}, Lze/k0;->a(Lt6/w7;)V

    new-instance v3, Lze/i0;

    iget-boolean v5, v0, Lze/v0;->q0:Z

    invoke-direct {v3, v5, v1}, Lze/i0;-><init>(ZZ)V

    invoke-virtual {v7, v3}, Lze/k0;->b(Lt6/x7;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", comment "

    invoke-static {v3, v9, v14, v4, v5}, Lcom/miui/notes/agent/capabilities/core/p;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v11, v13, v8, v12}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v5, v29

    invoke-static {v3, v5, v10}, Lj9/u;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lze/v0;->U0:Lcf/r;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcf/r;->b:Lcf/z;

    iget-object v6, v3, Lcf/z;->f:Lcf/o;

    if-eqz v6, :cond_d

    iget-object v7, v6, Lcf/o;->b:Ljp/i;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljp/i;->d()V

    :cond_c
    const/4 v12, 0x0

    iput v12, v6, Lcf/o;->c:I

    :cond_d
    iget-object v3, v3, Lcf/z;->e:Lrv/r1;

    if-eqz v3, :cond_e

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iget-object v3, v0, Lze/v0;->U0:Lcf/r;

    if-eqz v3, :cond_f

    move-object/from16 v7, v21

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcf/r;->e:Lze/v0;

    iget-object v3, v3, Lcf/r;->b:Lcf/z;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lcf/z;->a:Landroidx/lifecycle/q0;

    iget-object v7, v3, Lcf/z;->c:Landroidx/lifecycle/q0;

    invoke-static {}, Lrv/a0;->c()Lwv/d;

    move-result-object v12

    new-instance v20, Lcf/w;

    const/16 v30, 0x0

    move-object/from16 v26, v2

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move/from16 v22, v8

    move-object/from16 v27, v9

    move/from16 v21, v11

    invoke-direct/range {v20 .. v30}, Lcf/w;-><init>(IILandroidx/lifecycle/q0;Landroidx/lifecycle/q0;Lcf/z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwu/e;)V

    move-object/from16 v5, v20

    move-object/from16 v4, v25

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v12, v3, v3, v5, v2}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    move-result-object v2

    iput-object v2, v4, Lcf/z;->e:Lrv/r1;

    move-object/from16 v4, v17

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    move-object v4, v3

    :goto_5
    if-nez v4, :cond_13

    :goto_6
    move-object/from16 v2, v31

    goto :goto_7

    :cond_10
    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_11
    move-object/from16 v4, v20

    const/4 v3, 0x0

    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_12
    move-object/from16 v8, v19

    const/4 v3, 0x0

    invoke-static {v10, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v0, Lze/v0;->N0:J

    const/4 v12, 0x0

    iput-boolean v12, v0, Lze/v0;->t0:Z

    iget-object v2, v0, Lze/v0;->z0:Ljava/lang/String;

    iget-object v4, v0, Lze/v0;->y0:Ljava/lang/String;

    iget-object v5, v0, Lze/v0;->e0:Landroid/widget/EditText;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    :cond_14
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_15

    const-string v1, "new_generate"

    goto :goto_9

    :cond_15
    const-string v1, "refresh_generate"

    :goto_9
    iget-object v5, v0, Lze/v0;->I0:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, v0, Lze/v0;->J0:Ljava/lang/String;

    const-string v7, "apk"

    const-string v8, "page_type"

    invoke-static {v7, v2, v8, v4}, Landroidx/fragment/app/c1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v7, "is_global"

    invoke-virtual {v2, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "ai_detail"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ai_scene"

    const-string v4, "TYPE_INPUT"

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "ai_action_way"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_action_location"

    const-string v3, "generate_in_floating_window"

    const-string v4, "content_text_count"

    invoke-static {v2, v1, v3, v5, v4}, Lh50/a;->v(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "content_status"

    const-string v3, "empty_status"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ai_session_id"

    invoke-virtual {v2, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "select_content_text_location"

    const-string v3, "content"

    const-string v4, "select_content_text_count"

    const/4 v12, 0x0

    invoke-static {v2, v1, v3, v12, v4}, Lh50/a;->v(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "ai_text_source"

    const-string/jumbo v3, "text_source_input"

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lze/v0;->f:Landroid/content/Context;

    invoke-static {v0, v2}, Li9/f;->h(Landroid/content/Context;Ljava/util/HashMap;)V

    sget-object v0, Lsf/e;->a:Le9/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "reportGlobalAiStart: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AITextWidgetStat"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final C(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object p0, p0, Lze/v0;->d0:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    :cond_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_2
    move p0, v1

    :goto_1
    const/4 v2, 0x1

    aget v3, v0, v2

    if-eq p0, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    aget v4, v0, v2

    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    aget p1, v0, v1

    aget v0, v0, v2

    const-string v1, "resetIncludeViewMargin.x="

    const-string v2, " y="

    const-string v3, " marginTop="

    invoke-static {p1, v1, v0, v2, v3}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " onComplete"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlobalAiFloatingWindow"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method

.method public final D(ZLjava/lang/Integer;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lze/v0;->y:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v2, p0, Lze/v0;->C:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_1

    const v3, 0x7f080185

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_1
    iget-object v2, p0, Lze/v0;->I:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_2

    const v3, 0x7f080184

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_2
    iget-object v2, p0, Lze/v0;->O:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_3
    iget-object v2, p0, Lze/v0;->O:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_4
    iget-object v2, p0, Lze/v0;->R:Landroid/view/View;

    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    iget-object v2, p0, Lze/v0;->R:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_6
    iget-object v2, p0, Lze/v0;->U:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_7
    iget-object v2, p0, Lze/v0;->U:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_8
    iget-object v2, p0, Lze/v0;->X:Landroid/view/View;

    if-eqz v2, :cond_9

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_9
    iget-object v2, p0, Lze/v0;->X:Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_a
    iget-object v2, p0, Lze/v0;->a0:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_b
    iget-object v2, p0, Lze/v0;->a0:Landroid/view/View;

    if-eqz v2, :cond_c

    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_c
    iget-object v2, p0, Lze/v0;->e0:Landroid/widget/EditText;

    if-eqz v2, :cond_d

    invoke-virtual {v2, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_d
    iget-object v2, p0, Lze/v0;->e0:Landroid/widget/EditText;

    if-eqz v2, :cond_e

    invoke-virtual {v2, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_e
    iget-object v2, p0, Lze/v0;->M:Landroid/view/View;

    iget-object v3, p0, Lze/v0;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v4, p0, Lze/v0;->d0:Landroid/view/View;

    iget-object v5, p0, Lze/v0;->y:Landroid/view/View;

    iget-object p0, p0, Lze/v0;->a1:Lze/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v6, 0x96

    invoke-static {v6, v7}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    invoke-virtual {p0, v6}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    new-instance v6, Lze/m0;

    invoke-direct {v6, v5, p1, p2}, Lze/m0;-><init>(Landroid/view/View;ZLjava/lang/Integer;)V

    new-array v7, v0, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, v7, v1

    invoke-virtual {p0, v7}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    const/4 v6, 0x3

    new-array v6, v6, [Landroid/view/View;

    aput-object v2, v6, v1

    aput-object v3, v6, v0

    const/4 v0, 0x2

    aput-object v4, v6, v0

    invoke-static {v6}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v1, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_f

    move v3, v2

    goto :goto_0

    :cond_f
    const v3, 0x3e99999a    # 0.3f

    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v1, v3, p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    filled-new-array {v5}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v0

    invoke-interface {v0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v0

    if-eqz p1, :cond_10

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_10

    goto :goto_1

    :cond_10
    const/4 v2, 0x0

    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {v1, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final E()V
    .locals 3

    iget-object v0, p0, Lze/v0;->k:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lze/o0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lze/o0;-><init>(Lze/v0;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final F(Ljava/lang/String;Z)V
    .locals 4

    iget-object v0, p0, Lze/v0;->s:Lye/g;

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lze/v0;->b1:Lze/k0;

    if-nez v1, :cond_0

    iget-boolean v1, v2, Lze/k0;->g:Z

    if-nez v1, :cond_0

    const-string v1, ""

    invoke-virtual {v0, v1}, Lep/i;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Lze/e0;

    invoke-direct {v1, p1}, Lze/e0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lze/k0;->a(Lt6/w7;)V

    invoke-virtual {v0, p1}, Lep/i;->o(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lep/i;->l(Z)V

    iget-object v0, p0, Lze/v0;->U0:Lcf/r;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcf/r;->b:Lcf/z;

    iget-object v1, v0, Lcf/z;->f:Lcf/o;

    if-eqz v1, :cond_2

    iget-object v3, v1, Lcf/o;->b:Ljp/i;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljp/i;->d()V

    :cond_1
    iput p1, v1, Lcf/o;->c:I

    :cond_2
    iget-object v0, v0, Lcf/z;->e:Lrv/r1;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    if-eqz p2, :cond_4

    new-instance p2, Lze/f0;

    iget-object p0, p0, Lze/v0;->I0:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    invoke-direct {p2, p1, p0}, Lze/f0;-><init>(IZ)V

    invoke-virtual {v2, p2}, Lze/k0;->b(Lt6/x7;)V

    :cond_4
    return-void
.end method

.method public final G(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lze/v0;->P0:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    iget-object v1, p0, Lze/v0;->z0:Ljava/lang/String;

    iget-object v2, p0, Lze/v0;->y0:Ljava/lang/String;

    iget-object v3, p0, Lze/v0;->e0:Landroid/widget/EditText;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lze/v0;->I0:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "apk"

    const-string v6, "page_type"

    invoke-static {v5, v1, v6, v2}, Landroidx/fragment/app/c1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "is_global"

    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "content_text_count"

    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ai_text_source"

    const-string/jumbo v4, "text_source_input"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ai_detail"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ai_end_way"

    const-string v3, "ai_panel_duration"

    invoke-static {v1, v2, p1, v0, v3}, Lh50/a;->v(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    const-string p1, "729.5.23.1.39609"

    iget-object p0, p0, Lze/v0;->f:Landroid/content/Context;

    invoke-static {p1, v1, p0}, Li9/f;->j(Ljava/lang/String;Ljava/util/HashMap;Landroid/content/Context;)V

    sget-object p0, Lsf/e;->a:Le9/d;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "reportGlobalAiClose: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AITextWidgetStat"

    invoke-static {p1, p0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a()V
    .locals 3

    iget-object v0, p0, Lze/v0;->W0:Landroid/os/Handler;

    new-instance v1, Lze/o0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lze/o0;-><init>(Lze/v0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lqb/i;)V
    .locals 3

    iget-object v0, p0, Lze/v0;->W0:Landroid/os/Handler;

    new-instance v1, Lwj/n;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p1, p0}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(I)V
    .locals 8

    iget v0, p0, Lze/v0;->Z0:I

    iget-object v1, p0, Lze/v0;->b1:Lze/k0;

    iget-object v2, v1, Lze/k0;->b:Lt6/x7;

    const-string/jumbo v3, "showInputPanel onShowKeyboard imeHeight="

    const-string v4, " mImeHeight="

    const-string v5, " mCurrentPanelState="

    invoke-static {p1, v3, v0, v4, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GlobalAiFloatingWindow"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lze/v0;->e0:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    iget-object v3, p0, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->hasFocus()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Lze/k0;->b:Lt6/x7;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "showInputPanel onShowKeyboard HasFocus="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " isEditFours="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v2, p0, Lze/v0;->Z0:I

    if-eq p1, v2, :cond_2

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    new-instance v0, Lze/h0;

    invoke-direct {v0, p1}, Lze/h0;-><init>(I)V

    invoke-virtual {v1, v0}, Lze/k0;->b(Lt6/x7;)V

    iput p1, p0, Lze/v0;->Z0:I

    :cond_2
    return-void
.end method

.method public final d(Z)V
    .locals 3

    invoke-static {}, Lt6/t5;->e()Z

    move-result v0

    const-string v1, "GlobalAiFloatingWindow"

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string p1, "When the mobile phone is landscape, detachFromWindow"

    invoke-static {v1, p1}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lze/v0;->s()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setOnScreenChange="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lze/v0;->Q:Ljf/h;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ltz/z;->dismiss()V

    :cond_1
    iget-object p1, p0, Lze/v0;->T:Ljf/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ltz/z;->dismiss()V

    :cond_2
    iget-object p1, p0, Lze/v0;->W:Ljf/h;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ltz/z;->dismiss()V

    :cond_3
    iget-object p1, p0, Lze/v0;->Z:Ljf/h;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ltz/z;->dismiss()V

    :cond_4
    iget-object p1, p0, Lze/v0;->c0:Ljf/h;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ltz/z;->dismiss()V

    :cond_5
    iget-object p1, p0, Lze/v0;->a1:Lze/n0;

    iget-object v0, p1, Lze/n0;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/miui/notes/ai/utils/b;->c(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object p1, p1, Lze/n0;->f:Landroid/graphics/Point;

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Point;->set(II)V

    iget-object p1, p0, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    const-string p1, "isConfigChanged hideSoftInput"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lze/v0;->f:Landroid/content/Context;

    iget-object p0, p0, Lze/v0;->i0:Landroid/widget/EditText;

    invoke-static {p1, p0}, Ljd/o;->g(Landroid/content/Context;Landroid/view/View;)V

    return-void

    :cond_6
    const-string p1, "isConfigChanged resetIncludeViewMargin"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lze/v0;->f0:Landroid/view/View;

    if-eqz p1, :cond_7

    new-instance v0, Lze/o0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lze/o0;-><init>(Lze/v0;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 2

    const-string v0, "GlobalAiFloatingWindow"

    const-string v1, "isConfigChanged"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lze/v0;->E()V

    return-void
.end method

.method public final g(I)V
    .locals 0

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lze/v0;->S0:Ljava/lang/String;

    return-void
.end method

.method public final i()V
    .locals 4

    const-string v0, "GlobalAiFloatingWindow"

    const-string v1, "onHideKeyboard"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lze/v0;->e0:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lze/v0;->b1:Lze/k0;

    iget-object v2, v0, Lze/k0;->b:Lt6/x7;

    instance-of v2, v2, Lze/h0;

    if-eqz v2, :cond_0

    new-instance v2, Lze/f0;

    iget-object v3, p0, Lze/v0;->I0:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-direct {v2, v1, v3}, Lze/f0;-><init>(IZ)V

    invoke-virtual {v0, v2}, Lze/k0;->b(Lt6/x7;)V

    :cond_0
    iput v1, p0, Lze/v0;->Z0:I

    return-void
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lze/v0;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-class v0, Lu8/d;

    invoke-static {v0, p1}, Lt6/w5;->d(Ljava/lang/Class;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(IZ)V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 0

    return-void
.end method

.method public final m(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    const-class v0, Lu8/c;

    invoke-static {v0, p2}, Lt6/w5;->d(Ljava/lang/Class;Ljava/lang/String;)I

    move-result p2

    iget-object p0, p0, Lze/v0;->f:Landroid/content/Context;

    invoke-static {p0, p1, p2}, Lt6/w5;->f(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lze/v0;->f:Landroid/content/Context;

    invoke-static {p0}, Lcom/miui/notes/ai/utils/b;->g(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final notifyRefreshComplete()V
    .locals 3

    iget-object v0, p0, Lze/v0;->W0:Landroid/os/Handler;

    new-instance v1, Lze/o0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lze/o0;-><init>(Lze/v0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final notifySetNewContent()V
    .locals 3

    iget-object v0, p0, Lze/v0;->W0:Landroid/os/Handler;

    new-instance v1, Lze/o0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lze/o0;-><init>(Lze/v0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 53

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "AITextWidgetStat"

    const-string v4, "select_content_text_count"

    const-string v5, "content"

    const-string v6, "select_content_text_location"

    const-string v7, "empty_status"

    const-string v8, "content_status"

    const-string v9, "ai_trace_type"

    const-string/jumbo v10, "trace_id"

    const-string v11, "ai_result_status"

    const-string v12, "ai_result_count"

    const-string v13, "ai_session_id"

    const-string v14, "generate_in_floating_window"

    const-string v15, "ai_action_location"

    const-string v1, "ai_action_way"

    move-object/from16 p1, v2

    const-string v2, "TYPE_INPUT"

    const-string v17, "ai_local_type"

    const-string v18, "ai_cloud_type"

    move-object/from16 v19, v3

    const/16 v20, 0x0

    const-string v3, "ai_scene"

    move-object/from16 v21, v4

    const-string v4, "ai_insert"

    move-object/from16 v22, v5

    const-string v5, "element_name"

    move-object/from16 v23, v6

    const-string v6, "content_text_count"

    move-object/from16 v24, v7

    const-string v7, "ai_global_emoji_type_set"

    move-object/from16 v25, v8

    const-string v8, "ai_global_count_type_set"

    move-object/from16 v26, v9

    const-string v9, "ai_global_content_type_set"

    move-object/from16 v27, v10

    const-string v10, "is_global"

    move-object/from16 v28, v11

    const-string v11, "ai_detail"

    move-object/from16 v29, v12

    const-string/jumbo v12, "text_source_input"

    move-object/from16 v30, v13

    const-string v13, "ai_text_source"

    move-object/from16 v31, v14

    const-string v14, "page_type"

    move-object/from16 v32, v15

    const-string v15, "apk"

    const-string v33, "refresh_generate"

    const-string v34, "new_generate"

    move-object/from16 v35, v1

    const-string v1, "copy_publish"

    const-string v36, ""

    move-object/from16 v37, v2

    iget-object v2, v0, Lze/v0;->f:Landroid/content/Context;

    if-nez p1, :cond_1

    move-object/from16 v39, v3

    move-object v3, v6

    move-object v6, v5

    move-object v5, v2

    move-object/from16 v45, v22

    move-object/from16 v46, v23

    move-object v2, v7

    goto/16 :goto_b

    :cond_1
    move-object/from16 v38, v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v39, v3

    const v3, 0x7f0a043e

    if-ne v2, v3, :cond_c

    const-string v2, "closure_window"

    iput-object v2, v0, Lze/v0;->L0:Ljava/lang/String;

    iget-object v2, v0, Lze/v0;->y0:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lze/v0;->P:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    :goto_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lze/v0;->Y:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    goto :goto_1

    :goto_3
    iget-object v3, v0, Lze/v0;->y0:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lze/v0;->S:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    :goto_4
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_5

    :cond_4
    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v40, v4

    goto :goto_6

    :cond_5
    iget-object v3, v0, Lze/v0;->b0:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    goto :goto_4

    :goto_6
    iget-object v4, v0, Lze/v0;->y0:Ljava/lang/String;

    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, v0, Lze/v0;->V:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_7

    :cond_6
    const/4 v4, 0x0

    :goto_7
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    :cond_7
    move-object/from16 v4, v36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-object/from16 v41, v5

    iget-object v5, v0, Lze/v0;->z0:Ljava/lang/String;

    move-object/from16 v42, v6

    iget-object v6, v0, Lze/v0;->y0:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v0, Lze/v0;->e0:Landroid/widget/EditText;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_8

    :cond_8
    const/16 v16, 0x0

    :goto_8
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v43, v7

    iget-boolean v7, v0, Lze/v0;->s0:Z

    if-eqz v7, :cond_9

    move-object/from16 v16, v34

    goto :goto_9

    :cond_9
    move-object/from16 v16, v33

    :goto_9
    iget-object v7, v0, Lze/v0;->I0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    move/from16 p1, v7

    iget-object v7, v0, Lze/v0;->J0:Ljava/lang/String;

    move-object/from16 v33, v7

    iget-object v7, v0, Lze/v0;->K0:Ljava/lang/String;

    move-object/from16 v34, v7

    iget-object v7, v0, Lze/v0;->M0:Ljava/lang/String;

    move-object/from16 v44, v7

    iget-boolean v7, v0, Lze/v0;->u0:Z

    if-eqz v7, :cond_a

    move-object/from16 v7, v18

    goto :goto_a

    :cond_a
    move-object/from16 v7, v17

    :goto_a
    invoke-static {v15, v5, v14, v6}, Landroidx/fragment/app/c1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v1, v36

    move-object/from16 v2, v43

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v42

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v40

    move-object/from16 v6, v41

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v37

    move-object/from16 v2, v39

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v16

    move-object/from16 v1, v35

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v31

    move-object/from16 v2, v32

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, p1

    move-object/from16 v1, v29

    move-object/from16 v2, v30

    move-object/from16 v4, v33

    invoke-static {v5, v2, v4, v3, v1}, Lh50/a;->v(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v1, v28

    move-object/from16 v2, v34

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v27

    move-object/from16 v2, v44

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v26

    invoke-virtual {v5, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v24

    move-object/from16 v1, v25

    invoke-virtual {v5, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v4, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    invoke-static {v5, v3, v2, v4, v1}, Lh50/a;->v(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v1, v38

    invoke-static {v1, v5}, Li9/f;->c(Landroid/content/Context;Ljava/util/HashMap;)V

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reportGlobalAiCanceled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v19

    invoke-static {v5, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "btn_close"

    invoke-virtual {v0, v1}, Lze/v0;->G(Ljava/lang/String;)V

    invoke-virtual {v0}, Lze/v0;->s()V

    return-void

    :cond_c
    move-object v3, v6

    move-object v6, v5

    move-object/from16 v5, v38

    move-object v2, v7

    move-object/from16 v45, v22

    move-object/from16 v46, v23

    :goto_b
    iget-object v7, v0, Lze/v0;->b1:Lze/k0;

    move-object/from16 v40, v4

    if-nez p1, :cond_d

    move-object/from16 v41, v6

    goto :goto_10

    :cond_d
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v41, v6

    const v6, 0x7f0a0453

    if-ne v4, v6, :cond_12

    iget-boolean v1, v7, Lze/k0;->h:Z

    if-nez v1, :cond_37

    iget-object v1, v0, Lze/v0;->m0:Landroid/widget/TextView;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_e

    goto/16 :goto_22

    :cond_e
    iget-object v1, v7, Lze/k0;->d:Lt6/w7;

    sget-object v2, Lze/d0;->f:Lze/d0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_22

    :cond_f
    iget-boolean v1, v7, Lze/k0;->e:Z

    if-eqz v1, :cond_10

    :goto_c
    move-object/from16 v1, v36

    goto :goto_f

    :cond_10
    sget-boolean v1, Lhz/a;->a:Z

    if-eqz v1, :cond_11

    sget v1, Lu8/d;->ai_content_generates_reminders:I

    :goto_d
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v36, v1

    goto :goto_e

    :cond_11
    sget v1, Lu8/d;->ai_generate_tip:I

    goto :goto_d

    :goto_e
    invoke-static/range {v36 .. v36}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    goto :goto_c

    :goto_f
    const-string v2, "generate_stop"

    iput-object v2, v0, Lze/v0;->K0:Ljava/lang/String;

    iput-object v2, v0, Lze/v0;->L0:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lze/v0;->F(Ljava/lang/String;Z)V

    return-void

    :cond_12
    :goto_10
    if-nez p1, :cond_13

    goto :goto_11

    :cond_13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v6, 0x7f0a0451

    if-ne v4, v6, :cond_14

    iget-object v1, v7, Lze/k0;->b:Lt6/x7;

    instance-of v1, v1, Lze/f0;

    if-eqz v1, :cond_37

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lze/v0;->B(Z)V

    return-void

    :cond_14
    :goto_11
    const-string v4, "GlobalAiFloatingWindow"

    if-nez p1, :cond_15

    move-object v1, v5

    goto/16 :goto_1f

    :cond_15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v38, v5

    const v5, 0x7f0a044f

    if-ne v6, v5, :cond_23

    iget-object v5, v0, Lze/v0;->y0:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget v5, v0, Lze/v0;->C0:I

    goto :goto_12

    :cond_16
    iget v5, v0, Lze/v0;->E0:I

    :goto_12
    iget-object v6, v0, Lze/v0;->I0:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    move-object/from16 v42, v3

    const-string v3, "pasteToPage: mStreamContent "

    invoke-static {v6, v3, v4}, Lj9/u;->q(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lze/v0;->x0:Ljava/lang/String;

    iget-object v6, v0, Lze/v0;->z0:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-object v2, v0, Lze/v0;->y0:Ljava/lang/String;

    move-object/from16 v23, v8

    iget v8, v0, Lze/v0;->A0:I

    move-object/from16 v44, v9

    iget v9, v0, Lze/v0;->B0:I

    move-object/from16 v47, v10

    iget v10, v0, Lze/v0;->D0:I

    move-object/from16 v48, v11

    iget-object v11, v0, Lze/v0;->G0:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    move-object/from16 v49, v12

    iget-object v12, v0, Lze/v0;->H0:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    move-object/from16 v50, v13

    const-string v13, "pasteToPage: mQueryID "

    move-object/from16 v51, v14

    const-string v14, ", mPackageName "

    move-object/from16 v52, v15

    const-string v15, ", mCurrentPanelType "

    invoke-static {v13, v3, v14, v6, v15}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mStyle "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", wordNum "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mEmoticonsNum "

    const-string v6, ", mComment "

    invoke-static {v3, v5, v2, v9, v6}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v2, ", mTitle "

    const-string v6, ", mContent "

    invoke-static {v3, v10, v2, v11, v6}, La3/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v3, v12, v4}, La3/a;->A(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    iget-object v2, v0, Lze/v0;->H0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    iget-object v2, v7, Lze/k0;->d:Lt6/w7;

    sget-object v3, Lze/d0;->e:Lze/d0;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x1

    invoke-virtual {v0, v5, v2}, Lze/v0;->A(IZ)V

    goto :goto_13

    :cond_17
    iget-object v2, v0, Lze/v0;->s:Lye/g;

    if-eqz v2, :cond_18

    new-instance v3, La50/d;

    const/16 v4, 0x1c

    invoke-direct {v3, v0, v5, v4}, La50/d;-><init>(Ljava/lang/Object;II)V

    iget-object v4, v2, Lep/i;->d:Ljava/lang/Object;

    check-cast v4, Landroid/webkit/WebView;

    if-eqz v4, :cond_18

    new-instance v5, Lai/o;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v2, v3}, Lai/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "javascript:getCopiedHtml(true)"

    invoke-virtual {v4, v2, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_18
    :goto_13
    iget-object v2, v0, Lze/v0;->y0:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-object v2, v0, Lze/v0;->P:Landroid/widget/TextView;

    if-eqz v2, :cond_19

    :goto_14
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_15

    :cond_19
    const/4 v2, 0x0

    :goto_15
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_1a
    iget-object v2, v0, Lze/v0;->Y:Landroid/widget/TextView;

    if-eqz v2, :cond_19

    goto :goto_14

    :goto_16
    iget-object v3, v0, Lze/v0;->y0:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v3, v0, Lze/v0;->S:Landroid/widget/TextView;

    if-eqz v3, :cond_1b

    :goto_17
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_18

    :cond_1b
    const/4 v3, 0x0

    :goto_18
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_1c
    iget-object v3, v0, Lze/v0;->b0:Landroid/widget/TextView;

    if-eqz v3, :cond_1b

    goto :goto_17

    :goto_19
    iget-object v4, v0, Lze/v0;->y0:Ljava/lang/String;

    invoke-static {v4, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v4, v0, Lze/v0;->V:Landroid/widget/TextView;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_1a

    :cond_1d
    const/4 v4, 0x0

    :goto_1a
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    :cond_1e
    move-object/from16 v4, v36

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v5, v0, Lze/v0;->z0:Ljava/lang/String;

    iget-object v6, v0, Lze/v0;->y0:Ljava/lang/String;

    iget-object v7, v0, Lze/v0;->e0:Landroid/widget/EditText;

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_1b

    :cond_1f
    const/16 v16, 0x0

    :goto_1b
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v0, Lze/v0;->s0:Z

    if-eqz v8, :cond_20

    move-object/from16 v8, v34

    goto :goto_1c

    :cond_20
    move-object/from16 v8, v33

    :goto_1c
    iget-object v9, v0, Lze/v0;->I0:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v10, v0, Lze/v0;->J0:Ljava/lang/String;

    iget-object v11, v0, Lze/v0;->K0:Ljava/lang/String;

    iget-object v12, v0, Lze/v0;->M0:Ljava/lang/String;

    iget-boolean v13, v0, Lze/v0;->u0:Z

    if-eqz v13, :cond_21

    move-object/from16 v13, v18

    :goto_1d
    move-object/from16 v14, v51

    move-object/from16 v15, v52

    goto :goto_1e

    :cond_21
    move-object/from16 v13, v17

    goto :goto_1d

    :goto_1e
    invoke-static {v15, v5, v14, v6}, Landroidx/fragment/app/c1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    move-object/from16 v14, v49

    move-object/from16 v15, v50

    invoke-virtual {v5, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, v48

    invoke-virtual {v5, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v14, v47

    invoke-virtual {v5, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v44

    invoke-virtual {v5, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v23

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_22

    move-object/from16 v2, v43

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v3, v42

    invoke-virtual {v5, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v40

    move-object/from16 v6, v41

    invoke-virtual {v5, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v37

    move-object/from16 v2, v39

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v35

    invoke-virtual {v5, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v31

    move-object/from16 v2, v32

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v29

    move-object/from16 v2, v30

    invoke-static {v5, v2, v10, v9, v1}, Lh50/a;->v(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v1, v28

    invoke-virtual {v5, v1, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v27

    invoke-virtual {v5, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v26

    invoke-virtual {v5, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v24

    move-object/from16 v1, v25

    invoke-virtual {v5, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v21

    move-object/from16 v2, v45

    move-object/from16 v3, v46

    invoke-static {v5, v3, v2, v4, v1}, Lh50/a;->v(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v1, v38

    invoke-static {v1, v5}, Li9/f;->i(Landroid/content/Context;Ljava/util/HashMap;)V

    sget-object v1, Lsf/e;->a:Le9/d;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "reportGlobalAiUsed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v19

    invoke-static {v5, v1}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ai_used"

    invoke-virtual {v0, v1}, Lze/v0;->G(Ljava/lang/String;)V

    invoke-virtual {v0}, Lze/v0;->s()V

    return-void

    :cond_23
    move-object/from16 v1, v38

    :goto_1f
    if-nez p1, :cond_24

    goto :goto_20

    :cond_24
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a0442

    if-ne v2, v3, :cond_25

    iget-object v0, v0, Lze/v0;->i0:Landroid/widget/EditText;

    invoke-static {v1, v0}, Ljd/o;->g(Landroid/content/Context;Landroid/view/View;)V

    return-void

    :cond_25
    :goto_20
    const v1, 0x7f080184

    const v2, 0x7f080185

    if-nez p1, :cond_26

    goto :goto_21

    :cond_26
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v5, 0x7f0a044d

    if-ne v3, v5, :cond_2e

    const-string v3, "begin====="

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v3, v0, Lze/v0;->J:Z

    if-eqz v3, :cond_29

    iget-object v1, v0, Lze/v0;->C:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v4, 0x0

    if-eqz v1, :cond_27

    iput-boolean v4, v1, Lcom/airbnb/lottie/LottieAnimationView;->l:Z

    iget-object v1, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lb4/x;

    invoke-virtual {v1}, Lb4/x;->j()V

    :cond_27
    iget-object v1, v0, Lze/v0;->C:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_28

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_28
    iput-boolean v4, v0, Lze/v0;->J:Z

    return-void

    :cond_29
    const/4 v2, 0x1

    const/4 v4, 0x0

    iput-boolean v2, v0, Lze/v0;->J:Z

    iget-object v2, v0, Lze/v0;->I:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_2a

    iput-boolean v4, v2, Lcom/airbnb/lottie/LottieAnimationView;->l:Z

    iget-object v2, v2, Lcom/airbnb/lottie/LottieAnimationView;->h:Lb4/x;

    invoke-virtual {v2}, Lb4/x;->j()V

    :cond_2a
    iget-object v2, v0, Lze/v0;->I:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_2b

    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_2b
    iput-boolean v4, v0, Lze/v0;->K:Z

    iget-object v1, v0, Lze/v0;->C:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_2c

    const-string v2, "like_lottie_data.json"

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v0, Lze/v0;->C:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    :cond_2d
    iget-object v1, v0, Lze/v0;->C:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lze/v0;->e1:Lze/r0;

    iget-object v1, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lb4/x;

    iget-object v1, v1, Lb4/x;->b:Ln4/e;

    invoke-virtual {v1, v0}, Ln4/e;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_2e
    :goto_21
    if-nez p1, :cond_2f

    goto :goto_22

    :cond_2f
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v5, 0x7f0a044c

    if-ne v3, v5, :cond_37

    const-string v3, "begin----"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v3, v0, Lze/v0;->K:Z

    if-eqz v3, :cond_32

    iget-object v2, v0, Lze/v0;->I:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v4, 0x0

    if-eqz v2, :cond_30

    iput-boolean v4, v2, Lcom/airbnb/lottie/LottieAnimationView;->l:Z

    iget-object v2, v2, Lcom/airbnb/lottie/LottieAnimationView;->h:Lb4/x;

    invoke-virtual {v2}, Lb4/x;->j()V

    :cond_30
    iget-object v2, v0, Lze/v0;->I:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v2, :cond_31

    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_31
    iput-boolean v4, v0, Lze/v0;->K:Z

    return-void

    :cond_32
    const/4 v1, 0x1

    const/4 v4, 0x0

    iput-boolean v1, v0, Lze/v0;->K:Z

    iget-object v1, v0, Lze/v0;->C:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_33

    iput-boolean v4, v1, Lcom/airbnb/lottie/LottieAnimationView;->l:Z

    iget-object v1, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lb4/x;

    invoke-virtual {v1}, Lb4/x;->j()V

    :cond_33
    iget-object v1, v0, Lze/v0;->C:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_34

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_34
    iput-boolean v4, v0, Lze/v0;->J:Z

    iget-object v1, v0, Lze/v0;->I:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_35

    const-string v2, "dislike_lottie_data.json"

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_35
    iget-object v1, v0, Lze/v0;->I:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->d()V

    :cond_36
    iget-object v1, v0, Lze/v0;->I:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_37

    iget-object v0, v0, Lze/v0;->f1:Lze/r0;

    iget-object v1, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lb4/x;

    iget-object v1, v1, Lb4/x;->b:Ln4/e;

    invoke-virtual {v1, v0}, Ln4/e;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_37
    :goto_22
    return-void
.end method

.method public final onCorrectNumChanged(I)V
    .locals 0

    return-void
.end method

.method public final onFlowDone()V
    .locals 3

    iget-object v0, p0, Lze/v0;->W0:Landroid/os/Handler;

    new-instance v1, Lze/o0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lze/o0;-><init>(Lze/v0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onPagePrepared()V
    .locals 3

    iget-object v0, p0, Lze/v0;->W0:Landroid/os/Handler;

    new-instance v1, Lze/o0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lze/o0;-><init>(Lze/v0;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final r(Z)V
    .locals 1

    iget-object v0, p0, Lze/v0;->o0:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    iget-object p0, p0, Lze/v0;->o0:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 6

    iget-object v0, p0, Lze/v0;->U0:Lcf/r;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcf/r;->b:Lcf/z;

    iget-object v3, v0, Lcf/z;->f:Lcf/o;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcf/o;->b:Ljp/i;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljp/i;->d()V

    :cond_0
    iput v2, v3, Lcf/o;->c:I

    :cond_1
    iget-object v0, v0, Lcf/z;->e:Lrv/r1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, p0, Lze/v0;->U0:Lcf/r;

    if-eqz v0, :cond_6

    iput-object v1, v0, Lcf/r;->e:Lze/v0;

    iget-object v3, v0, Lcf/r;->a:Landroid/os/Handler;

    new-instance v4, Lac/i;

    const/16 v5, 0x15

    invoke-direct {v4, v0, v5}, Lac/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lcf/r;->b:Lcf/z;

    iget-object v3, v0, Lcf/z;->f:Lcf/o;

    if-eqz v3, :cond_4

    iget-object v4, v3, Lcf/o;->b:Ljp/i;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljp/i;->d()V

    :cond_3
    iput v2, v3, Lcf/o;->c:I

    :cond_4
    iget-object v3, v0, Lcf/z;->e:Lrv/r1;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Lrv/k1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, v0, Lcf/z;->f:Lcf/o;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcf/o;->a()V

    :cond_6
    iput-object v1, p0, Lze/v0;->U0:Lcf/r;

    iget-object v0, p0, Lze/v0;->k:Landroid/view/View;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lze/v0;->p0:Z

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lze/v0;->b1:Lze/k0;

    iget-object v0, v0, Lze/k0;->d:Lt6/w7;

    sget-object v1, Lze/d0;->d:Lze/d0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, ""

    invoke-virtual {p0, v0, v2}, Lze/v0;->F(Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, p0, Lze/v0;->k:Landroid/view/View;

    if-eqz v0, :cond_9

    new-instance v1, Lwj/n;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, v0}, Lwj/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Lze/v0;->p0:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const-string v2, "GlobalAiFloatingWindow"

    const-string v3, "dismissWindow start"

    invoke-static {v2, v3}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lze/v0;->p0:Z

    iget-object v3, p0, Lze/v0;->f0:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v5, p0, Lze/v0;->V0:Lze/p0;

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v5, p0, Lze/v0;->V0:Lze/p0;

    invoke-virtual {v3, v5}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v4, p0, Lze/v0;->V0:Lze/p0;

    :cond_1
    invoke-static {}, Lcom/miui/notes/ai/utils/i;->v()Lcom/miui/notes/ai/utils/i;

    move-result-object v3

    iget-object v5, p0, Lze/v0;->c1:Lze/x;

    const/4 v6, 0x2

    new-array v6, v6, [Lse/a;

    aput-object v5, v6, v0

    aput-object v5, v6, v1

    iget-object v5, p0, Lze/v0;->f:Landroid/content/Context;

    invoke-virtual {v3, v5, v6}, Lcom/miui/notes/ai/utils/i;->M(Landroid/content/Context;[Lse/a;)V

    iget-boolean v3, p0, Lze/v0;->v0:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "screenReceiverRegistered="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean v3, p0, Lze/v0;->v0:Z

    if-eqz v3, :cond_2

    iget-object v3, p0, Lze/v0;->f:Landroid/content/Context;

    iget-object v5, p0, Lze/v0;->d1:Lwo/b;

    invoke-virtual {v3, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v0, p0, Lze/v0;->v0:Z

    :cond_2
    iget-object v3, p0, Lze/v0;->g:Landroid/view/WindowManager;

    if-eqz v3, :cond_3

    iget-object v5, p0, Lze/v0;->h:Landroid/view/WindowManager$LayoutParams;

    if-eqz v5, :cond_3

    iget v6, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v6, p0, Lze/v0;->j:Lcom/miui/notes/ai/ui/FloatingDecorView;

    invoke-interface {v3, v6, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, p0, Lze/v0;->j:Lcom/miui/notes/ai/ui/FloatingDecorView;

    invoke-interface {v3, v5}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v3, p0, Lze/v0;->T0:Lmiuix/appcompat/internal/app/widget/e;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lmiuix/appcompat/internal/app/widget/e;->a()V

    :cond_4
    iget-object v3, p0, Lze/v0;->Y0:Lw3/a;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lw3/a;->J()V

    :cond_5
    iput-object v4, p0, Lze/v0;->Y0:Lw3/a;

    iget-object v3, p0, Lze/v0;->X0:Lze/y;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lt6/o5;->m(Lze/y;)V

    :cond_6
    iget-object v3, p0, Lze/v0;->l:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->isRegistered()Z

    move-result v3

    if-ne v3, v1, :cond_8

    iget-object v1, p0, Lze/v0;->l:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;->unRegisterOnComputeInternalInsetsListener()V

    :cond_7
    iput-object v4, p0, Lze/v0;->l:Lcom/miui/notes/ai/utils/WindowTouchRegionHelper;

    :cond_8
    iput-object v4, p0, Lze/v0;->g:Landroid/view/WindowManager;

    iput-object v4, p0, Lze/v0;->j:Lcom/miui/notes/ai/ui/FloatingDecorView;

    iget-object v1, p0, Lze/v0;->a1:Lze/n0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lsf/d;->a:Z

    sput-boolean v0, Lsf/d;->a:Z

    sput-object v4, Lsf/d;->c:Lgv/l;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v3, Lsf/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    iget-object v1, p0, Lze/v0;->a1:Lze/n0;

    iput-object v4, v1, Lze/n0;->j:Lse/d;

    iget-object v1, p0, Lze/v0;->b1:Lze/k0;

    iput-object v4, v1, Lze/k0;->c:Lq00/b;

    iget-object v1, p0, Lze/v0;->W0:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v0, p0, Lze/v0;->p0:Z

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.hyperos.agent.runtime.AgentProvider"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "CreationAgent"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lze/v0;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "getContentResolver(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lru/i;

    const-string v3, "key_command_method"

    const-string v4, "dismiss_notes"

    invoke-direct {v1, v3, v4}, Lru/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lru/i;

    move-result-object v1

    invoke-static {v1}, Lyo/f;->a([Lru/i;)Landroid/os/Bundle;

    move-result-object v1

    :try_start_0
    const-string v3, "method_command"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v0, v3, v4, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "dismiss_notes call fail."

    invoke-static {v2, p0}, Lsf/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p0, "dismissWindow end"

    invoke-static {v2, p0}, Lsf/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final u(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 8

    const-string v0, "copy_publish"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lze/v0;->f:Landroid/content/Context;

    if-eqz v1, :cond_0

    const/high16 v1, 0x42680000    # 58.0f

    :goto_0
    invoke-static {v2, v1}, Lcom/miui/notes/ai/utils/b;->a(Landroid/content/Context;F)I

    move-result v1

    goto :goto_1

    :cond_0
    const/high16 v1, 0x42e40000    # 114.0f

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, Lze/v0;->w(Landroid/widget/TextView;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    iget v4, p0, Lze/v0;->Q0:I

    const-string v5, "fixTagsLines.width="

    const-string v6, " textLines="

    const-string v7, " text="

    invoke-static {v2, v5, v1, v6, v7}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " maxTagLines="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "GlobalAiFloatingWindow"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lze/v0;->R0:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lze/v0;->Q0:I

    if-le v1, p1, :cond_1

    iput v1, p0, Lze/v0;->Q0:I

    goto :goto_3

    :cond_1
    const/4 p1, 0x1

    iput p1, p0, Lze/v0;->Q0:I

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lze/v0;->Q0:I

    if-le v1, v2, :cond_2

    iput v1, p0, Lze/v0;->Q0:I

    goto :goto_2

    :cond_3
    iget p1, p0, Lze/v0;->Q0:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "fixTagsLines,maxTagLines="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lze/v0;->P:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    iget p2, p0, Lze/v0;->Q0:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLines(I)V

    :cond_4
    iget-object p1, p0, Lze/v0;->S:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    iget p2, p0, Lze/v0;->Q0:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLines(I)V

    :cond_5
    iget-object p1, p0, Lze/v0;->V:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    iget p0, p0, Lze/v0;->Q0:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setLines(I)V

    return-void

    :cond_6
    iget-object p1, p0, Lze/v0;->Y:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    iget p2, p0, Lze/v0;->Q0:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLines(I)V

    :cond_7
    iget-object p1, p0, Lze/v0;->b0:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    iget p0, p0, Lze/v0;->Q0:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setLines(I)V

    :cond_8
    return-void
.end method

.method public final x()V
    .locals 23

    move-object/from16 v1, p0

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v0, v1, Lze/v0;->g:Landroid/view/WindowManager;

    const-string v4, "GlobalAiFloatingWindow"

    const/4 v5, 0x1

    if-nez v0, :cond_28

    iget-object v0, v1, Lze/v0;->j:Lcom/miui/notes/ai/ui/FloatingDecorView;

    if-nez v0, :cond_28

    iget-object v6, v1, Lze/v0;->f:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f070574

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sput v0, Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;->r:I

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f07016c

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    sget v7, Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;->r:I

    mul-int/2addr v7, v2

    sub-int/2addr v0, v7

    sput v0, Lcom/miui/notes/ai/ui/CustomAiTextWidgetEditText;->q:I

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v7, 0x7f0d00d0

    const/4 v8, 0x0

    invoke-virtual {v0, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type com.miui.notes.ai.ui.FloatingDecorView"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/notes/ai/ui/FloatingDecorView;

    iput-object v0, v1, Lze/v0;->j:Lcom/miui/notes/ai/ui/FloatingDecorView;

    const v7, 0x7f0a0446

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->k:Landroid/view/View;

    const v7, 0x7f0a0444

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->o:Landroid/view/View;

    const v7, 0x7f0a043c

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/miui/notes/ai/ui/RenderViewLayout;

    iput-object v7, v1, Lze/v0;->n:Lcom/miui/notes/ai/ui/RenderViewLayout;

    new-instance v7, Landroid/view/View;

    invoke-direct {v7, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v7, v1, Lze/v0;->m:Landroid/view/View;

    iget-object v9, v1, Lze/v0;->n:Lcom/miui/notes/ai/ui/RenderViewLayout;

    if-eqz v9, :cond_0

    const/high16 v10, 0x3f000000    # 0.5f

    iput v10, v9, Lcom/miui/notes/ai/ui/RenderViewLayout;->a:F

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const v7, 0x7f0a0445

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->p:Landroid/view/View;

    const v7, 0x7f0a043e

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->q:Landroid/view/View;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    const v7, 0x7f0a0460

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/webkit/WebView;

    iput-object v7, v1, Lze/v0;->r:Landroid/webkit/WebView;

    new-instance v7, Lye/g;

    iget-object v9, v1, Lze/v0;->r:Landroid/webkit/WebView;

    invoke-direct {v7, v6, v9, v1}, Lep/i;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Lye/j;)V

    iput-object v7, v1, Lze/v0;->s:Lye/g;

    const v7, 0x7f0a044b

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->y:Landroid/view/View;

    const v7, 0x7f0a044d

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v7, v1, Lze/v0;->C:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    const v7, 0x7f0a044c

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v7, v1, Lze/v0;->I:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    const v7, 0x7f0a044a

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->L:Landroid/view/View;

    const v7, 0x7f0a0449

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->M:Landroid/view/View;

    const v7, 0x7f0a045a

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v7, v1, Lze/v0;->N:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v7, 0x7f0a045d

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->O:Landroid/view/View;

    const v7, 0x7f0a045c

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v1, Lze/v0;->P:Landroid/widget/TextView;

    const v7, 0x7f0a045f

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->R:Landroid/view/View;

    const v7, 0x7f0a045e

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v1, Lze/v0;->S:Landroid/widget/TextView;

    const v7, 0x7f0a0459

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->U:Landroid/view/View;

    const v7, 0x7f0a0458

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v1, Lze/v0;->V:Landroid/widget/TextView;

    const v7, 0x7f0a0455

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->X:Landroid/view/View;

    const v7, 0x7f0a0454

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v1, Lze/v0;->Y:Landroid/widget/TextView;

    const v7, 0x7f0a0457

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->a0:Landroid/view/View;

    const v7, 0x7f0a0456

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v1, Lze/v0;->b0:Landroid/widget/TextView;

    const v7, 0x7f0a0462

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->d0:Landroid/view/View;

    const v7, 0x7f0a0452

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/EditText;

    iput-object v7, v1, Lze/v0;->e0:Landroid/widget/EditText;

    if-eqz v7, :cond_4

    invoke-static {v7}, Lt6/x5;->c(Landroid/widget/EditText;)V

    :cond_4
    const v7, 0x7f0a0453

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v1, Lze/v0;->m0:Landroid/widget/TextView;

    if-eqz v7, :cond_5

    const v9, 0x7f080375

    invoke-virtual {v7, v9, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_5
    iget-object v7, v1, Lze/v0;->m0:Landroid/widget/TextView;

    if-eqz v7, :cond_6

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v6, v9}, Lcom/miui/notes/ai/utils/b;->a(Landroid/content/Context;F)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_6
    iget-object v7, v1, Lze/v0;->m0:Landroid/widget/TextView;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    const v7, 0x7f0a0451

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v1, Lze/v0;->n0:Landroid/widget/TextView;

    if-eqz v7, :cond_8

    const v9, 0x7f08019f

    invoke-virtual {v7, v9, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_8
    iget-object v7, v1, Lze/v0;->n0:Landroid/widget/TextView;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    const v7, 0x7f0a044f

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v1, Lze/v0;->o0:Landroid/widget/TextView;

    if-eqz v7, :cond_a

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    const v7, 0x7f0a0443

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->f0:Landroid/view/View;

    const v7, 0x7f0a0465

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->g0:Landroid/view/View;

    const v7, 0x7f0a0466

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->h0:Landroid/view/View;

    const v7, 0x7f0a043f

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/EditText;

    iput-object v7, v1, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz v7, :cond_b

    invoke-static {v7}, Lt6/x5;->c(Landroid/widget/EditText;)V

    :cond_b
    iget-object v7, v1, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz v7, :cond_c

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lu8/d;->ai_input_default_text:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "  "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_c
    const v7, 0x7f0a0442

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v1, Lze/v0;->j0:Landroid/widget/TextView;

    const v7, 0x7f0a0441

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->k0:Landroid/view/View;

    const v7, 0x7f0a0440

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v1, Lze/v0;->l0:Landroid/view/View;

    iget-object v7, v1, Lze/v0;->R0:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    iget-object v7, v1, Lze/v0;->y0:Ljava/lang/String;

    const-string v9, "copy_publish"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v10, "getString(...)"

    if-eqz v9, :cond_10

    iget-object v7, v1, Lze/v0;->y0:Ljava/lang/String;

    iget-object v9, v1, Lze/v0;->O:Landroid/view/View;

    iget-object v11, v1, Lze/v0;->R:Landroid/view/View;

    iget-object v12, v1, Lze/v0;->U:Landroid/view/View;

    filled-new-array {v9, v11, v12}, [Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, Lt6/y7;->h([Landroid/view/View;)V

    iget-object v9, v1, Lze/v0;->X:Landroid/view/View;

    iget-object v11, v1, Lze/v0;->a0:Landroid/view/View;

    filled-new-array {v9, v11}, [Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, Lt6/y7;->e([Landroid/view/View;)V

    new-instance v11, Ljf/h;

    new-instance v15, Lze/s0;

    invoke-direct {v15, v1, v7, v3}, Lze/s0;-><init>(Lze/v0;Ljava/lang/String;I)V

    iget v9, v1, Lze/v0;->A0:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v12, v1, Lze/v0;->f:Landroid/content/Context;

    iget-object v13, v1, Lze/v0;->a:Ljava/util/List;

    const-string v14, "copy_publish"

    invoke-direct/range {v11 .. v16}, Ljf/h;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljf/k;Ljava/lang/Integer;)V

    iput-object v11, v1, Lze/v0;->Q:Ljf/h;

    iget-object v9, v1, Lze/v0;->O:Landroid/view/View;

    iget-object v12, v1, Lze/v0;->P:Landroid/widget/TextView;

    iget v13, v1, Lze/v0;->A0:I

    iget-object v14, v1, Lze/v0;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    if-ltz v13, :cond_d

    if-ge v13, v15, :cond_d

    goto :goto_0

    :cond_d
    move v13, v3

    :goto_0
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v1, v9, v12, v11, v13}, Lze/v0;->y(Landroid/view/View;Landroid/widget/TextView;Ljf/h;Ljava/lang/String;)V

    new-instance v14, Ljf/h;

    new-instance v9, Lze/t0;

    invoke-direct {v9, v1, v7, v3}, Lze/t0;-><init>(Lze/v0;Ljava/lang/String;I)V

    iget v11, v1, Lze/v0;->C0:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v15, v1, Lze/v0;->f:Landroid/content/Context;

    iget-object v11, v1, Lze/v0;->c:Ljava/util/List;

    const-string v17, "copy_publish"

    move-object/from16 v18, v9

    move-object/from16 v16, v11

    invoke-direct/range {v14 .. v19}, Ljf/h;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljf/k;Ljava/lang/Integer;)V

    iput-object v14, v1, Lze/v0;->T:Ljf/h;

    iget-object v9, v1, Lze/v0;->R:Landroid/view/View;

    iget-object v11, v1, Lze/v0;->S:Landroid/widget/TextView;

    sget v12, Lu8/d;->ai_tag_show_comment_num:I

    iget v13, v1, Lze/v0;->C0:I

    iget-object v15, v1, Lze/v0;->c:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    if-ltz v13, :cond_e

    if-ge v13, v8, :cond_e

    goto :goto_1

    :cond_e
    move v13, v3

    :goto_1
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v12, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, " "

    const-string v13, ""

    invoke-static {v8, v12, v13}, Lov/e0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v9, v11, v14, v8}, Lze/v0;->y(Landroid/view/View;Landroid/widget/TextView;Ljf/h;Ljava/lang/String;)V

    new-instance v17, Ljf/h;

    new-instance v8, Lze/s0;

    invoke-direct {v8, v1, v7, v5}, Lze/s0;-><init>(Lze/v0;Ljava/lang/String;I)V

    iget v7, v1, Lze/v0;->B0:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v7, v1, Lze/v0;->f:Landroid/content/Context;

    iget-object v9, v1, Lze/v0;->b:Ljava/util/List;

    const-string v20, "copy_publish"

    move-object/from16 v18, v7

    move-object/from16 v21, v8

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v22}, Ljf/h;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljf/k;Ljava/lang/Integer;)V

    move-object/from16 v7, v17

    iput-object v7, v1, Lze/v0;->W:Ljf/h;

    iget-object v8, v1, Lze/v0;->U:Landroid/view/View;

    iget-object v9, v1, Lze/v0;->V:Landroid/widget/TextView;

    sget v11, Lu8/d;->ai_tag_show_emoticons_num:I

    iget v12, v1, Lze/v0;->B0:I

    iget-object v13, v1, Lze/v0;->b:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-ltz v12, :cond_f

    if-ge v12, v14, :cond_f

    goto :goto_2

    :cond_f
    move v12, v3

    :goto_2
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9, v7, v11}, Lze/v0;->y(Landroid/view/View;Landroid/widget/TextView;Ljf/h;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    const-string v8, "product_comment"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v7, v1, Lze/v0;->y0:Ljava/lang/String;

    iget-object v8, v1, Lze/v0;->O:Landroid/view/View;

    iget-object v9, v1, Lze/v0;->R:Landroid/view/View;

    iget-object v11, v1, Lze/v0;->U:Landroid/view/View;

    filled-new-array {v8, v9, v11}, [Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lt6/y7;->e([Landroid/view/View;)V

    iget-object v8, v1, Lze/v0;->X:Landroid/view/View;

    iget-object v9, v1, Lze/v0;->a0:Landroid/view/View;

    filled-new-array {v8, v9}, [Landroid/view/View;

    move-result-object v8

    invoke-static {v8}, Lt6/y7;->h([Landroid/view/View;)V

    new-instance v17, Ljf/h;

    new-instance v8, Lze/t0;

    invoke-direct {v8, v1, v7, v5}, Lze/t0;-><init>(Lze/v0;Ljava/lang/String;I)V

    iget v9, v1, Lze/v0;->D0:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v9, v1, Lze/v0;->f:Landroid/content/Context;

    iget-object v11, v1, Lze/v0;->d:Ljava/util/List;

    const-string v20, "product_comment"

    move-object/from16 v21, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v22}, Ljf/h;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljf/k;Ljava/lang/Integer;)V

    move-object/from16 v8, v17

    iput-object v8, v1, Lze/v0;->Z:Ljf/h;

    iget-object v9, v1, Lze/v0;->X:Landroid/view/View;

    iget-object v11, v1, Lze/v0;->Y:Landroid/widget/TextView;

    sget v12, Lu8/d;->ai_tag_show_comment:I

    iget v13, v1, Lze/v0;->D0:I

    iget-object v14, v1, Lze/v0;->d:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    if-ltz v13, :cond_11

    if-ge v13, v15, :cond_11

    goto :goto_3

    :cond_11
    move v13, v3

    :goto_3
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v6, v12, v13}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v11, v8, v12}, Lze/v0;->y(Landroid/view/View;Landroid/widget/TextView;Ljf/h;Ljava/lang/String;)V

    new-instance v17, Ljf/h;

    new-instance v8, Lze/s0;

    invoke-direct {v8, v1, v7, v2}, Lze/s0;-><init>(Lze/v0;Ljava/lang/String;I)V

    iget v7, v1, Lze/v0;->E0:I

    rem-int/lit8 v7, v7, 0xa

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v7, v1, Lze/v0;->f:Landroid/content/Context;

    iget-object v9, v1, Lze/v0;->e:Ljava/util/List;

    const-string v20, "product_comment"

    move-object/from16 v18, v7

    move-object/from16 v21, v8

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v22}, Ljf/h;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljf/k;Ljava/lang/Integer;)V

    move-object/from16 v7, v17

    iput-object v7, v1, Lze/v0;->c0:Ljf/h;

    iget-object v8, v1, Lze/v0;->a0:Landroid/view/View;

    iget-object v9, v1, Lze/v0;->b0:Landroid/widget/TextView;

    sget v11, Lu8/d;->ai_tag_show_comment_num:I

    iget v12, v1, Lze/v0;->E0:I

    iget-object v13, v1, Lze/v0;->e:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v12, v12, -0xa

    if-ltz v12, :cond_12

    if-ge v12, v14, :cond_12

    goto :goto_4

    :cond_12
    move v12, v3

    :goto_4
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v11, v12}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9, v7, v11}, Lze/v0;->y(Landroid/view/View;Landroid/widget/TextView;Ljf/h;Ljava/lang/String;)V

    :cond_13
    :goto_5
    iget-object v7, v1, Lze/v0;->F0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_14

    move v7, v5

    goto :goto_6

    :cond_14
    move v7, v3

    :goto_6
    invoke-virtual {v1, v7}, Lze/v0;->z(Z)V

    iget-object v7, v1, Lze/v0;->j0:Landroid/widget/TextView;

    if-eqz v7, :cond_15

    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    iget-object v7, v1, Lze/v0;->j:Lcom/miui/notes/ai/ui/FloatingDecorView;

    if-eqz v7, :cond_16

    invoke-virtual {v7, v1}, Lcom/miui/notes/ai/ui/FloatingDecorView;->setOnScreenChangeListener(Ljf/f;)V

    :cond_16
    sget-boolean v7, Lhz/a;->a:Z

    const-string v8, "</s1-size></text>"

    const-string v9, "\n<text indent=\"1\"><s1-size>"

    if-eqz v7, :cond_17

    sget v7, Lu8/d;->ai_content_generates_reminders:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_7
    invoke-static {v9, v7, v8}, La3/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_17
    sget v7, Lu8/d;->ai_generate_tip:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :goto_8
    iput-object v7, v1, Lze/v0;->x:Ljava/lang/String;

    iget-object v7, v1, Lze/v0;->i0:Landroid/widget/EditText;

    if-eqz v7, :cond_18

    new-instance v8, Lac/c0;

    const/16 v9, 0x12

    invoke-direct {v8, v1, v9}, Lac/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_18
    new-instance v7, Lze/o0;

    invoke-direct {v7, v1, v5}, Lze/o0;-><init>(Lze/v0;I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lze/y;

    new-instance v7, Lwf/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v7}, Lze/y;-><init>(Lwf/k;)V

    iput-object v0, v1, Lze/v0;->X0:Lze/y;

    invoke-static {v0}, Lt6/o5;->l(Lze/y;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "toString(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lze/v0;->J0:Ljava/lang/String;

    invoke-static {v6}, Lcom/miui/notes/ai/utils/g;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v7, "model_switch"

    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/2addr v0, v5

    iput-boolean v0, v1, Lze/v0;->u0:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v1, Lze/v0;->P0:J

    iget-object v0, v1, Lze/v0;->z0:Ljava/lang/String;

    iget-object v7, v1, Lze/v0;->y0:Ljava/lang/String;

    iget-object v8, v1, Lze/v0;->I0:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v9, v1, Lze/v0;->e0:Landroid/widget/EditText;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v9

    goto :goto_9

    :cond_19
    const/4 v9, 0x0

    :goto_9
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/2addr v9, v5

    const-string v10, "apk"

    const-string v11, "page_type"

    invoke-static {v10, v0, v11, v7}, Landroidx/fragment/app/c1;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v10, "is_global"

    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "ai_show_type"

    const-string v10, "global_input_box"

    invoke-virtual {v0, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "content_status"

    const-string v10, "empty_status"

    const-string v11, "content_text_count"

    invoke-static {v0, v7, v10, v8, v11}, Lh50/a;->v(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "content_style"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "select_content_text_location"

    const-string v8, "content"

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "select_content_text_count"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "is_recommend_show"

    invoke-virtual {v0, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0}, Li9/f;->g(Landroid/content/Context;Ljava/util/HashMap;)V

    sget-object v7, Lsf/e;->a:Le9/d;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "reportGlobalAiOpen: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "AITextWidgetStat"

    invoke-static {v7, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lze/v0;->k:Landroid/view/View;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    goto :goto_a

    :cond_1a
    const/4 v8, 0x0

    :goto_a
    const-string v0, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-static {v6}, Lcom/miui/notes/ai/utils/b;->e(Landroid/content/Context;)Z

    move-result v0

    const v7, 0x7f0700c9

    if-eqz v0, :cond_1e

    invoke-static {v6}, Lcom/miui/notes/ai/utils/b;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v6}, Lcom/miui/notes/ai/utils/b;->b(Landroid/content/Context;)I

    move-result v0

    iput v0, v8, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_b

    :cond_1b
    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    if-eqz v0, :cond_1c

    invoke-static {v6}, Lcom/miui/notes/ai/utils/b;->b(Landroid/content/Context;)I

    move-result v0

    iput v0, v8, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_1c
    sget-boolean v0, Lhz/a;->e:Z

    if-eqz v0, :cond_1f

    invoke-static {v6}, Lt6/u5;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_b

    :cond_1d
    invoke-static {v6}, Lcom/miui/notes/ai/utils/b;->b(Landroid/content/Context;)I

    move-result v0

    iput v0, v8, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto :goto_b

    :cond_1e
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    :cond_1f
    :goto_b
    iget-object v0, v1, Lze/v0;->k:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_20
    const-string/jumbo v0, "window"

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, v1, Lze/v0;->g:Landroid/view/WindowManager;

    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    const v11, 0x40320

    const/4 v12, 0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/16 v10, 0x7f6

    invoke-direct/range {v7 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v7, v1, Lze/v0;->h:Landroid/view/WindowManager$LayoutParams;

    const/16 v0, 0x30

    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    iput v5, v7, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    new-array v0, v3, [Ljava/lang/Class;

    new-array v8, v3, [Ljava/lang/Object;

    const-string/jumbo v9, "setTrustedOverlay"

    invoke-static {v7, v9, v0, v8}, Lcom/miui/notes/ai/utils/ReflectUtils;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/util/Optional;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-lt v0, v7, :cond_22

    iget-object v0, v1, Lze/v0;->a1:Lze/n0;

    iget-object v7, v0, Lze/n0;->a:Landroid/content/Context;

    invoke-static {v7}, Lcom/miui/notes/ai/utils/b;->c(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v7

    iget-object v8, v0, Lze/n0;->f:Landroid/graphics/Point;

    iget v9, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v8, v9, v7}, Landroid/graphics/Point;->set(II)V

    iget-object v7, v0, Lze/n0;->b:Llf/d;

    if-eqz v7, :cond_22

    const/high16 v8, 0x428c0000    # 70.0f

    iget-object v9, v0, Lze/n0;->a:Landroid/content/Context;

    invoke-static {v9, v8}, Lxx/m;->b(Landroid/content/Context;F)I

    move-result v8

    iput v8, v0, Lze/n0;->h:I

    invoke-virtual {v0}, Lze/n0;->d()V

    invoke-virtual {v7, v2}, Llf/d;->i(I)V

    sget-boolean v8, Lsf/d;->a:Z

    new-instance v8, Lti/m;

    const/16 v9, 0x15

    invoke-direct {v8, v9, v0, v7}, Lti/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-boolean v0, Lsf/d;->a:Z

    if-eqz v0, :cond_21

    goto :goto_c

    :cond_21
    sput-object v8, Lsf/d;->c:Lgv/l;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    sget-object v7, Lsf/d;->b:Lru/o;

    invoke-virtual {v7}, Lru/o;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsf/c;

    invoke-virtual {v0, v7}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sput-boolean v5, Lsf/d;->a:Z

    :cond_22
    :goto_c
    :try_start_0
    iget-object v0, v1, Lze/v0;->g:Landroid/view/WindowManager;

    if-eqz v0, :cond_23

    iget-object v7, v1, Lze/v0;->j:Lcom/miui/notes/ai/ui/FloatingDecorView;

    iget-object v8, v1, Lze/v0;->h:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v7, v8}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :catch_0
    move-exception v0

    goto :goto_e

    :cond_23
    :goto_d
    iget-object v0, v1, Lze/v0;->j:Lcom/miui/notes/ai/ui/FloatingDecorView;

    if-eqz v0, :cond_24

    const/16 v7, 0xf00

    invoke-virtual {v0, v7}, Landroid/view/View;->setSystemUiVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_f

    :goto_e
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "addToWindow: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_24
    :goto_f
    invoke-virtual {v1}, Lze/v0;->E()V

    iget-object v0, v1, Lze/v0;->j:Lcom/miui/notes/ai/ui/FloatingDecorView;

    if-eqz v0, :cond_25

    new-instance v7, Ldn/f;

    const/16 v8, 0x9

    invoke-direct {v7, v1, v8}, Ldn/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_25
    new-instance v0, Lg5/m;

    iget-object v7, v1, Lze/v0;->j:Lcom/miui/notes/ai/ui/FloatingDecorView;

    invoke-direct {v0, v7}, Lg5/m;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lg5/m;->b:Ljava/lang/Object;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1e

    if-lt v8, v9, :cond_26

    new-instance v8, Lcom/miui/notes/ai/utils/c;

    invoke-direct {v8, v0, v3}, Lcom/miui/notes/ai/utils/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    new-instance v3, Lah/a0;

    invoke-direct {v3, v0, v5}, Lah/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v3}, Lac/h1;->B(Landroid/view/View;Lah/a0;)V

    :cond_26
    iget-object v0, v1, Lze/v0;->j:Lcom/miui/notes/ai/ui/FloatingDecorView;

    iget-object v3, v1, Lze/v0;->c1:Lze/x;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v3}, Lcom/miui/notes/ai/ui/FloatingDecorView;->setRecyclingWindowAction(Lse/a;)V

    :cond_27
    invoke-static {}, Lcom/miui/notes/ai/utils/i;->v()Lcom/miui/notes/ai/utils/i;

    move-result-object v0

    invoke-virtual {v0, v3, v3, v6}, Lcom/miui/notes/ai/utils/i;->E(Lse/a;Lse/a;Landroid/content/Context;)V

    iget-boolean v0, v1, Lze/v0;->v0:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "screenReceiverRegistered begin="

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.SCREEN_OFF"

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v3, "com.miui.notes.action.miai.dismiss"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v3, v1, Lze/v0;->d1:Lwo/b;

    invoke-virtual {v6, v3, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v5, v1, Lze/v0;->v0:Z

    :cond_28
    new-instance v0, Lq00/b;

    invoke-direct {v0, v1}, Lq00/b;-><init>(Ljava/lang/Object;)V

    iget-object v2, v1, Lze/v0;->b1:Lze/k0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lze/k0;->c:Lq00/b;

    const-string/jumbo v0, "startLoadingPanelAnim,requestAiData"

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, v5}, Lze/v0;->B(Z)V

    return-void
.end method

.method public final y(Landroid/view/View;Landroid/widget/TextView;Ljf/h;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    const v0, 0x7f0801a6

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v1, v0, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, Lze/v0;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705a4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object p4, p0, Lze/v0;->y0:Ljava/lang/String;

    invoke-virtual {p0, p2, p4}, Lze/v0;->u(Landroid/widget/TextView;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    new-instance p2, Lmiuix/navigator/adapter/d;

    const/4 p4, 0x6

    invoke-direct {p2, p3, p1, p0, p4}, Lmiuix/navigator/adapter/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public final z(Z)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lze/v0;->k0:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Lze/v0;->l0:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object p1, p0, Lze/v0;->k0:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lze/v0;->l0:Landroid/view/View;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method
