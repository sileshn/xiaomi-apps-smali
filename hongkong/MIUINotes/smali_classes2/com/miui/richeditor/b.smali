.class public abstract Lcom/miui/richeditor/b;
.super Lrn/a;
.source "SourceFile"

# interfaces
.implements Lcom/miui/richeditor/IRichEditor;
.implements Lcom/miui/richeditor/IAudioEditorContext;
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final A0:Lco/c0;

.field public B0:Lxn/a0;

.field public C:Landroid/view/View;

.field public C0:Lbo/h;

.field public D0:Z

.field public E0:Lxn/f0;

.field public F0:Lxn/h;

.field public final G0:Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;

.field public final H0:Lqn/e;

.field public final I:Landroid/view/ViewConfiguration;

.field public I0:J

.field public J:I

.field public J0:Ljava/lang/String;

.field public K:F

.field public K0:Ljava/lang/String;

.field public L:F

.field public L0:Ljava/util/ArrayList;

.field public final M:[F

.field public M0:Lxn/g;

.field public final N:I

.field public N0:Ljava/lang/String;

.field public O:I

.field public O0:Landroid/media/MediaPlayer;

.field public final P:[I

.field public P0:Ljava/lang/String;

.field public Q:Landroid/graphics/Rect;

.field public Q0:Ljava/lang/String;

.field public R:Lqn/i;

.field public R0:Lqn/f;

.field public S:Z

.field public S0:Landroid/media/AudioManager;

.field public T:Ljava/lang/reflect/Method;

.field public T0:Landroid/media/AudioFocusRequest;

.field public U:Z

.field public U0:Ljava/lang/ref/WeakReference;

.field public final V:Lac/j;

.field public final V0:Lpf/a;

.field public W:Landroid/view/View$OnClickListener;

.field public final W0:Lqn/p;

.field public X0:Z

.field public Y0:Z

.field public final Z0:Ljava/lang/Object;

.field public a0:Lcom/miui/richeditor/SpanClickListener;

.field public a1:Z

.field public b0:Lcom/miui/richeditor/EditorActionListener;

.field public b1:Z

.field public c0:Lcom/miui/richeditor/TextStyleStateListener;

.field public c1:Ljava/lang/String;

.field public d0:Lcom/miui/richeditor/IRichEditor$CursorClickListener;

.field public d1:Lh7/b;

.field public e0:Lcom/miui/richeditor/IRichEditor$DataLoadingLocker;

.field public e1:Lcom/miui/richeditor/a;

.field public final f0:Lcom/miui/notes/page/h;

.field public f1:Lqn/d;

.field public g0:Landroid/animation/ValueAnimator;

.field public g1:Z

.field public final h0:Landroid/graphics/Paint;

.field public h1:Z

.field public i0:I

.field public i1:Z

.field public j0:I

.field public j1:Z

.field public k:Z

.field public k0:I

.field public final k1:Lqn/i;

.field public l:Z

.field public l0:I

.field public final l1:Ljava/util/ArrayList;

.field public m:Z

.field public m0:F

.field public n:Z

.field public n0:I

.field public o:Z

.field public o0:I

.field public p:Z

.field public p0:I

.field public q:Z

.field public q0:Lqn/s;

.field public r:Z

.field public r0:F

.field public s:Lsn/a;

.field public s0:F

.field public t0:Lbo/h;

.field public u0:Ljava/lang/CharSequence;

.field public final v0:Lqn/t;

.field public w0:Lqn/c;

.field public x:Lcom/miui/richeditor/RichEditScrollView;

.field public final x0:Lqn/x;

.field public y:Landroid/view/View;

.field public y0:Lqn/y;

.field public z0:Lao/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const v0, 0x101006e

    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->f:Landroid/view/ActionMode$Callback;

    iput-object p2, p0, Lcom/miui/richeditor/base/FloatingCompatEditText;->g:Landroid/view/ActionMode;

    invoke-virtual {p0}, Landroid/widget/TextView;->getAutoLinkMask()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getAutoLinkMask()I

    move-result v0

    invoke-static {p0, v0}, Lmiuix/text/util/b;->a(Landroid/widget/TextView;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/richeditor/b;->k:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/miui/richeditor/b;->l:Z

    iput-boolean v1, p0, Lcom/miui/richeditor/b;->m:Z

    iput-boolean v1, p0, Lcom/miui/richeditor/b;->n:Z

    iput-boolean v1, p0, Lcom/miui/richeditor/b;->o:Z

    iput-boolean v1, p0, Lcom/miui/richeditor/b;->p:Z

    iput-boolean v1, p0, Lcom/miui/richeditor/b;->q:Z

    iput-boolean v1, p0, Lcom/miui/richeditor/b;->r:Z

    const/4 v2, 0x3

    new-array v2, v2, [F

    iput-object v2, p0, Lcom/miui/richeditor/b;->M:[F

    iput v1, p0, Lcom/miui/richeditor/b;->O:I

    const/4 v2, -0x1

    filled-new-array {v2, v2}, [I

    move-result-object v3

    iput-object v3, p0, Lcom/miui/richeditor/b;->P:[I

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, Lcom/miui/richeditor/b;->Q:Landroid/graphics/Rect;

    iput-object p2, p0, Lcom/miui/richeditor/b;->R:Lqn/i;

    iput-boolean v1, p0, Lcom/miui/richeditor/b;->S:Z

    iput-boolean v1, p0, Lcom/miui/richeditor/b;->U:Z

    new-instance v3, Lac/j;

    invoke-direct {v3, p0}, Lac/j;-><init>(Lcom/miui/richeditor/b;)V

    iput-object v3, p0, Lcom/miui/richeditor/b;->V:Lac/j;

    iput-object p2, p0, Lcom/miui/richeditor/b;->W:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lcom/miui/richeditor/b;->b0:Lcom/miui/richeditor/EditorActionListener;

    iput-object p2, p0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    iput-object p2, p0, Lcom/miui/richeditor/b;->d0:Lcom/miui/richeditor/IRichEditor$CursorClickListener;

    iput-object p2, p0, Lcom/miui/richeditor/b;->e0:Lcom/miui/richeditor/IRichEditor$DataLoadingLocker;

    iput-object p2, p0, Lcom/miui/richeditor/b;->g0:Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/miui/richeditor/b;->h0:Landroid/graphics/Paint;

    iput v1, p0, Lcom/miui/richeditor/b;->i0:I

    iput v1, p0, Lcom/miui/richeditor/b;->j0:I

    iput v1, p0, Lcom/miui/richeditor/b;->k0:I

    iput v1, p0, Lcom/miui/richeditor/b;->l0:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/miui/richeditor/b;->m0:F

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, p0, Lcom/miui/richeditor/b;->r0:F

    iput v3, p0, Lcom/miui/richeditor/b;->s0:F

    iput-object p2, p0, Lcom/miui/richeditor/b;->t0:Lbo/h;

    iput-object p2, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    iput-object p2, p0, Lcom/miui/richeditor/b;->v0:Lqn/t;

    iput-object p2, p0, Lcom/miui/richeditor/b;->w0:Lqn/c;

    iput-object p2, p0, Lcom/miui/richeditor/b;->x0:Lqn/x;

    iput-object p2, p0, Lcom/miui/richeditor/b;->y0:Lqn/y;

    iput-object p2, p0, Lcom/miui/richeditor/b;->z0:Lao/b;

    iput-object p2, p0, Lcom/miui/richeditor/b;->A0:Lco/c0;

    iput-object p2, p0, Lcom/miui/richeditor/b;->B0:Lxn/a0;

    iput-object p2, p0, Lcom/miui/richeditor/b;->E0:Lxn/f0;

    iput-object p2, p0, Lcom/miui/richeditor/b;->F0:Lxn/h;

    iput-object p2, p0, Lcom/miui/richeditor/b;->G0:Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;

    iput-object p2, p0, Lcom/miui/richeditor/b;->H0:Lqn/e;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/miui/richeditor/b;->I0:J

    iput-object p2, p0, Lcom/miui/richeditor/b;->J0:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/richeditor/b;->K0:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/richeditor/b;->L0:Ljava/util/ArrayList;

    const-string v3, "legacy_rich_editor"

    iput-object v3, p0, Lcom/miui/richeditor/b;->Q0:Ljava/lang/String;

    new-instance v3, Lpf/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4, p2}, Lpf/a;-><init>(Landroid/os/Looper;Ljava/lang/ref/WeakReference;)V

    iput-object v3, p0, Lcom/miui/richeditor/b;->V0:Lpf/a;

    new-instance v3, Lqn/p;

    invoke-direct {v3, p0}, Lqn/p;-><init>(Lcom/miui/richeditor/b;)V

    iput-object v3, p0, Lcom/miui/richeditor/b;->W0:Lqn/p;

    iput-boolean v1, p0, Lcom/miui/richeditor/b;->X0:Z

    iput-boolean v1, p0, Lcom/miui/richeditor/b;->Y0:Z

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcom/miui/richeditor/b;->Z0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/miui/richeditor/b;->a1:Z

    iput-boolean v1, p0, Lcom/miui/richeditor/b;->b1:Z

    const-string v3, ""

    iput-object v3, p0, Lcom/miui/richeditor/b;->c1:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/richeditor/b;->d1:Lh7/b;

    new-instance p2, Lqn/i;

    const/4 v3, 0x0

    invoke-direct {p2, p0, v3}, Lqn/i;-><init>(Lcom/miui/richeditor/b;I)V

    iput-object p2, p0, Lcom/miui/richeditor/b;->k1:Lqn/i;

    sget-object p2, Lco/b;->a:Lco/b;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->initEditorConfig()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->initStyleFactory()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->initFontSettings()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->initImageRender()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->createMediaHandler()Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;

    move-result-object p2

    iput-object p2, p0, Lcom/miui/richeditor/b;->G0:Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;

    new-instance p2, Lcom/miui/notes/page/h;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/miui/notes/page/h;->a:Ljava/lang/Object;

    new-instance v3, Lxn/l;

    const-class v4, Lxn/p;

    invoke-direct {v3, p0, v4}, Lxn/l;-><init>(Lcom/miui/richeditor/b;Ljava/lang/Class;)V

    iput-object v3, p2, Lcom/miui/notes/page/h;->d:Ljava/lang/Object;

    new-instance v3, Lxn/l;

    const-class v4, Lxn/e0;

    invoke-direct {v3, p0, v4}, Lxn/l;-><init>(Lcom/miui/richeditor/b;Ljava/lang/Class;)V

    iput-object v3, p2, Lcom/miui/notes/page/h;->b:Ljava/lang/Object;

    new-instance v3, Lxn/l;

    const-class v4, Lxn/g;

    invoke-direct {v3, p0, v4}, Lxn/l;-><init>(Lcom/miui/richeditor/b;Ljava/lang/Class;)V

    iput-object v3, p2, Lcom/miui/notes/page/h;->c:Ljava/lang/Object;

    new-instance v3, Lxn/l;

    const-class v4, Lxn/m;

    invoke-direct {v3, p0, v4}, Lxn/l;-><init>(Lcom/miui/richeditor/b;Ljava/lang/Class;)V

    iput-object v3, p2, Lcom/miui/notes/page/h;->e:Ljava/lang/Object;

    new-instance v3, Lxn/l;

    const-class v4, Lxn/j;

    invoke-direct {v3, p0, v4}, Lxn/l;-><init>(Lcom/miui/richeditor/b;Ljava/lang/Class;)V

    iput-object v3, p2, Lcom/miui/notes/page/h;->f:Ljava/lang/Object;

    new-instance v3, Lxn/l;

    const-class v4, Lxn/z;

    invoke-direct {v3, p0, v4}, Lxn/l;-><init>(Lcom/miui/richeditor/b;Ljava/lang/Class;)V

    iput-object v3, p2, Lcom/miui/notes/page/h;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcom/miui/richeditor/b;->f0:Lcom/miui/notes/page/h;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Lcom/miui/richeditor/b;->l1:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    const-string/jumbo v3, "window"

    invoke-virtual {p2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget p2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, p0, Lcom/miui/richeditor/b;->N:I

    new-instance p2, Lco/c0;

    invoke-direct {p2}, Lco/c0;-><init>()V

    iput-object p2, p0, Lcom/miui/richeditor/b;->A0:Lco/c0;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/richeditor/b;->I:Landroid/view/ViewConfiguration;

    new-instance p1, Lqn/x;

    new-instance p2, Lnm/a;

    invoke-direct {p2, p0}, Lnm/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getUndoStepCapacity()I

    move-result v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lqn/x;->e:Lnm/a;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p1, Lqn/x;->a:Ljava/util/ArrayList;

    iput v0, p1, Lqn/x;->b:I

    iput v1, p1, Lqn/x;->c:I

    iput-object p1, p0, Lcom/miui/richeditor/b;->x0:Lqn/x;

    new-instance p1, Lqn/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, Lqn/t;->j:I

    iput v2, p1, Lqn/t;->k:I

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    iput-object p0, p1, Lqn/t;->a:Lcom/miui/richeditor/b;

    iput-object p1, p0, Lcom/miui/richeditor/b;->v0:Lqn/t;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance p1, Lqn/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, Lqn/e;->b:I

    iput-object p0, p1, Lqn/e;->a:Lcom/miui/richeditor/b;

    iput-object p1, p0, Lcom/miui/richeditor/b;->H0:Lqn/e;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->z()V

    return-void
.end method

.method public static varargs D([Ljava/util/List;)V
    .locals 15

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_6

    aget-object v3, p0, v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    if-gt v4, v5, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqn/v;

    iget v6, v4, Lqn/v;->e:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move v9, v1

    move v8, v5

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_3

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqn/v;

    iget v11, v10, Lqn/v;->e:I

    if-ne v11, v6, :cond_2

    iget v11, v10, Lqn/h;->a:I

    iget v12, v4, Lqn/h;->a:I

    if-gt v11, v12, :cond_1

    iget v13, v10, Lqn/h;->b:I

    iget v14, v4, Lqn/h;->b:I

    if-lt v13, v14, :cond_1

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    iput v9, v4, Lqn/h;->a:I

    iget v9, v4, Lqn/h;->b:I

    iget v10, v10, Lqn/h;->b:I

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v4, Lqn/h;->b:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_2

    :cond_1
    move-object v4, v10

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Span style in List<SpanInfo> must be same"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-eqz v9, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v5

    :goto_3
    if-ltz v4, :cond_4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, -0x1

    goto :goto_3

    :cond_4
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Span style in List<SpanInfo> must be defined"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    return-void
.end method

.method public static M(Landroid/text/Editable;II)V
    .locals 8

    const-class v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/AbsoluteSizeSpan;

    const-class v1, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {p0, p1, p2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/RelativeSizeSpan;

    const-class v2, Landroid/text/style/TypefaceSpan;

    invoke-interface {p0, p1, p2, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/text/style/TypefaceSpan;

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v0, v5

    invoke-interface {p0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    if-gt v7, p1, :cond_0

    invoke-interface {p0, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-lt v7, p2, :cond_0

    invoke-interface {p0, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    array-length v0, v1

    move v3, v4

    :goto_1
    if-ge v3, v0, :cond_3

    aget-object v5, v1, v3

    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    if-gt v6, p1, :cond_2

    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    if-lt v6, p2, :cond_2

    invoke-interface {p0, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    array-length v0, v2

    :goto_2
    if-ge v4, v0, :cond_5

    aget-object v1, v2, v4

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    if-gt v3, p1, :cond_4

    invoke-interface {p0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-lt v3, p2, :cond_4

    invoke-interface {p0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static N(Landroid/text/Editable;II)Z
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const-class v3, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v0, v1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/RelativeSizeSpan;

    const-class v4, Landroid/text/style/TypefaceSpan;

    invoke-interface {v0, v1, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/TypefaceSpan;

    array-length v5, v3

    const/4 v7, 0x0

    :goto_0
    const-string v8, " end = "

    const-string v9, " start = "

    const-string v10, " spanend = "

    const-string v11, "RichEditTextView"

    const/16 v12, 0xa

    if-ge v7, v5, :cond_4

    aget-object v13, v3, v7

    invoke-interface {v0, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v0, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    if-gt v14, v1, :cond_0

    if-lt v15, v2, :cond_0

    invoke-interface {v0, v13}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/16 v16, 0x0

    goto :goto_1

    :cond_0
    if-gt v14, v1, :cond_1

    const/16 v16, 0x0

    add-int/lit8 v6, v2, -0x1

    if-ne v15, v6, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v15, v6, :cond_2

    invoke-interface {v0, v15}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-ne v6, v12, :cond_2

    invoke-interface {v0, v13}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :cond_2
    if-lt v14, v1, :cond_3

    if-gt v15, v2, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v12, "removeStyleSizeInRangeOnSetFontSize warining sizespan spanstart = "

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v13}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    const/16 v16, 0x0

    array-length v5, v4

    move/from16 v6, v16

    :goto_2
    if-ge v6, v5, :cond_8

    aget-object v7, v4, v6

    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    if-gt v13, v1, :cond_5

    if-lt v14, v2, :cond_5

    invoke-interface {v0, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    if-gt v13, v1, :cond_6

    add-int/lit8 v15, v2, -0x1

    if-ne v14, v15, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-ge v14, v15, :cond_6

    invoke-interface {v0, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    if-ne v15, v12, :cond_6

    invoke-interface {v0, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    if-lt v13, v1, :cond_7

    if-gt v14, v2, :cond_7

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "removeStyleSizeInRangeOnSetFontSize warining typespan spanstart = "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    array-length v0, v3

    if-nez v0, :cond_a

    array-length v0, v4

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    return v16

    :cond_a
    :goto_4
    const/4 v0, 0x1

    return v0
.end method

.method public static O(Landroid/text/Editable;Ljava/lang/CharSequence;)V
    .locals 4

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    invoke-interface {p0, v2, v0, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_1
    :goto_0
    return-void
.end method

.method public static p(Landroid/text/Editable;)V
    .locals 7

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const-class v2, Ljava/lang/Object;

    invoke-interface {p0, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    move v3, v1

    :goto_0
    array-length v4, v2

    if-ge v3, v4, :cond_4

    aget-object v4, v2, v3

    instance-of v5, v4, Landroid/text/NoCopySpan;

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    aget-object v4, v2, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    aget-object v5, v2, v3

    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    if-gez v4, :cond_1

    move v4, v1

    :cond_1
    if-le v4, v0, :cond_2

    move v4, v0

    :cond_2
    if-gez v4, :cond_3

    const-string v4, "checkBuildableTextSafe waring(0 ... "

    const-string v5, ") has end before start spaninfo: "

    invoke-static {v0, v4, v5}, La3/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-object v5, v2, v3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "msg"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lt6/q7;->b:Lac/n0;

    if-eqz v5, :cond_3

    const/4 v5, 0x2

    const-string v6, "RichEditTextView"

    invoke-static {v5, v6, v4}, Lac/n0;->b(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static t(Landroid/text/Editable;II)[Lxn/j;
    .locals 1

    const-class v0, Lxn/j;

    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lxn/j;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [I

    invoke-static {v0, p0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lxn/j;

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final A(Landroid/text/Editable;ILandroid/text/Spannable;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x2

    const-string v5, "\n"

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-lt v2, v3, :cond_0

    if-nez v2, :cond_3

    :cond_0
    add-int/lit8 v3, v2, 0x1

    const-class v8, Lxn/j;

    invoke-interface {v1, v2, v3, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lxn/j;

    if-eqz v3, :cond_3

    array-length v8, v3

    if-lez v8, :cond_3

    if-nez v2, :cond_1

    move v2, v4

    :cond_1
    add-int/lit8 v8, v2, -0x1

    invoke-interface {v1, v8, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    aget-object v8, v3, v7

    invoke-interface {v1, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    aget-object v9, v3, v7

    invoke-interface {v1, v9}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    if-gt v8, v2, :cond_2

    if-lt v9, v2, :cond_2

    aget-object v3, v3, v7

    invoke-interface {v1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {v1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    sub-int/2addr v9, v10

    goto :goto_0

    :cond_2
    move-object v3, v6

    move v9, v7

    goto :goto_0

    :cond_3
    move-object v3, v6

    move v8, v7

    move v9, v8

    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lt v2, v10, :cond_4

    if-nez v2, :cond_7

    :cond_4
    add-int/lit8 v10, v2, 0x1

    const-class v11, Lxn/o;

    invoke-interface {v1, v2, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Lxn/o;

    if-eqz v10, :cond_7

    array-length v11, v10

    if-lez v11, :cond_7

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move v4, v2

    :goto_1
    add-int/lit8 v2, v4, -0x1

    invoke-interface {v1, v2, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    aget-object v2, v10, v7

    invoke-interface {v1, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    aget-object v11, v10, v7

    invoke-interface {v1, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    if-gt v2, v4, :cond_6

    if-lt v11, v4, :cond_6

    aget-object v10, v10, v7

    invoke-interface {v1, v10}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v1, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    sub-int/2addr v11, v12

    move v15, v4

    move v4, v2

    move v2, v15

    goto :goto_2

    :cond_6
    move v10, v4

    move v4, v2

    move v2, v10

    move-object v10, v6

    move v11, v7

    goto :goto_2

    :cond_7
    move-object v10, v6

    move v4, v7

    move v11, v4

    :goto_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lt v2, v12, :cond_8

    if-nez v2, :cond_9

    :cond_8
    add-int/lit8 v12, v2, 0x1

    const-class v13, Landroid/text/style/AlignmentSpan;

    invoke-interface {v1, v2, v12, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/text/style/AlignmentSpan;

    if-eqz v12, :cond_9

    array-length v13, v12

    if-lez v13, :cond_9

    aget-object v13, v12, v7

    invoke-interface {v1, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    aget-object v14, v12, v7

    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    if-gt v13, v2, :cond_a

    if-lt v14, v2, :cond_a

    aget-object v6, v12, v7

    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v1, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    sub-int/2addr v7, v12

    goto :goto_3

    :cond_9
    move v13, v7

    :cond_a
    :goto_3
    if-lez v2, :cond_b

    add-int/lit8 v12, v2, -0x1

    invoke-interface {v1, v12, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-interface {v1, v2, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 v2, v2, 0x1

    :cond_b
    move-object/from16 v5, p3

    invoke-interface {v1, v2, v5}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    if-eqz v3, :cond_c

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v12

    add-int/2addr v12, v2

    add-int/2addr v9, v12

    iget-object v14, v0, Lcom/miui/richeditor/b;->y0:Lqn/y;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v8, v2}, Lqn/y;->g(Landroid/text/Editable;Lxn/j;II)I

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v8

    iget-object v3, v3, Lxn/j;->c:Ltn/f;

    invoke-virtual {v3}, Ltn/f;->f()Z

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lxn/j;

    iget-object v8, v8, Lqn/y;->a:Lcom/miui/richeditor/b;

    invoke-direct {v14, v8, v3}, Lxn/j;-><init>(Lcom/miui/richeditor/b;Z)V

    iget-object v3, v0, Lcom/miui/richeditor/b;->y0:Lqn/y;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v14, v12, v9}, Lqn/y;->g(Landroid/text/Editable;Lxn/j;II)I

    :cond_c
    if-eqz v10, :cond_d

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v11, v3

    iget-object v8, v0, Lcom/miui/richeditor/b;->y0:Lqn/y;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v10, v4, v2}, Lqn/y;->h(Landroid/text/Editable;Lxn/o;II)I

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lxn/o;

    iget-object v4, v4, Lqn/y;->a:Lcom/miui/richeditor/b;

    invoke-direct {v8, v4}, Lxn/o;-><init>(Lcom/miui/richeditor/b;)V

    iget-object v4, v0, Lcom/miui/richeditor/b;->y0:Lqn/y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v3, v11}, Lqn/y;->h(Landroid/text/Editable;Lxn/o;II)I

    :cond_d
    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/2addr v1, v2

    add-int/2addr v7, v1

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const/16 v4, 0x12

    invoke-interface {v3, v6, v13, v2, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    new-instance v2, Landroid/text/style/AlignmentSpan$Standard;

    invoke-interface {v6}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-interface {v0, v2, v1, v7, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    return-void
.end method

.method public final B(II)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const-class v0, Landroid/text/style/AlignmentSpan;

    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/text/style/AlignmentSpan;

    array-length p1, p0

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    invoke-interface {v1}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v1

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne v1, v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public final C(II)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const-class v0, Landroid/text/style/AlignmentSpan;

    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/text/style/AlignmentSpan;

    array-length p1, p0

    const/4 p2, 0x0

    move v0, p2

    :goto_0
    if-ge v0, p1, :cond_1

    aget-object v1, p0, v0

    invoke-interface {v1}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v1

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne v1, v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return p2
.end method

.method public final E(Lxn/h;)V
    .locals 13

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iget-object v2, p0, Lcom/miui/richeditor/b;->F0:Lxn/h;

    invoke-interface {v1, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/miui/richeditor/b;->F0:Lxn/h;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_d

    iget v3, p0, Lcom/miui/richeditor/b;->i0:I

    const/4 v4, -0x2

    if-ne v3, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v2, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-interface {v2, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0xa

    if-ne v6, v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    :cond_1
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v6

    invoke-interface {v2, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {p0, v7}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    invoke-virtual {p0, v7}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getRichTextWatcher()Lqn/t;

    move-result-object v7

    invoke-virtual {p0, v7}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v7

    invoke-interface {v2, v4, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v4

    invoke-interface {v6, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v6, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v6, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    instance-of v9, p1, Lxn/e0;

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    iget-object v9, p0, Lcom/miui/richeditor/b;->y0:Lqn/y;

    move-object v11, p1

    check-cast v11, Lxn/e0;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v11, Lxn/h;->c:Ltn/j;

    check-cast v12, Ltn/k;

    invoke-virtual {v9, v12}, Lqn/y;->d(Ltn/k;)Lxn/h;

    move-result-object v9

    check-cast v9, Lxn/e0;

    iget-object v12, v11, Lxn/h;->I:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v12

    if-eqz v12, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v11, Lxn/h;->I:Landroid/graphics/Bitmap;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v11

    invoke-virtual {v1, v11, v10}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v11, :cond_3

    move-object v1, v11

    :cond_3
    iput-object v1, v9, Lxn/h;->I:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Lxn/h;->g()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v11, v9, Lxn/h;->I:Landroid/graphics/Bitmap;

    new-instance v12, Lq0/b;

    invoke-direct {v12, v1, v11}, Lq0/b;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v12, v9, Lxn/h;->a:Landroid/graphics/drawable/Drawable;

    const/16 v1, 0xff

    invoke-virtual {v12, v1}, Lq0/b;->setAlpha(I)V

    :cond_4
    invoke-virtual {v9}, Lxn/e0;->x()V

    move-object v1, v9

    goto :goto_1

    :cond_5
    instance-of v9, p1, Lxn/g;

    if-eqz v9, :cond_6

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->stopMediaPlayerIfNeed()V

    :try_start_0
    move-object v9, p1

    check-cast v9, Lxn/g;

    invoke-virtual {v9}, Lxn/g;->x()Lxn/g;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v9

    invoke-virtual {v9}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :cond_6
    instance-of v9, p1, Lxn/z;

    if-eqz v9, :cond_7

    iget-object v1, p0, Lcom/miui/richeditor/b;->y0:Lqn/y;

    iget-object v9, p1, Lxn/h;->c:Ltn/j;

    invoke-virtual {v1, v9}, Lqn/y;->f(Ltn/j;)Lxn/z;

    move-result-object v1

    :cond_7
    :goto_1
    if-ltz v5, :cond_8

    if-ltz v8, :cond_8

    const/16 v9, 0x21

    invoke-interface {v6, v1, v5, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    const/4 v5, -0x1

    if-ne v3, v5, :cond_9

    invoke-virtual {p0, v2, v10, v6}, Lcom/miui/richeditor/b;->A(Landroid/text/Editable;ILandroid/text/Spannable;)V

    invoke-virtual {p1}, Lxn/h;->t()V

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lxn/h;->u()V

    goto :goto_2

    :cond_9
    if-ge v4, v7, :cond_a

    if-ge v0, v3, :cond_a

    sub-int/2addr v3, v7

    add-int/2addr v3, v4

    if-gez v3, :cond_a

    move v3, v10

    :cond_a
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {p0, v2, v0, v6}, Lcom/miui/richeditor/b;->A(Landroid/text/Editable;ILandroid/text/Spannable;)V

    invoke-virtual {p1}, Lxn/h;->t()V

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lxn/h;->u()V

    :cond_b
    const-string p1, "moveImageSpan linesBefore = "

    const-string v0, " linesAfter = "

    const-string v1, " insertLine = "

    invoke-static {v7, p1, v4, v0, v1}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selectLine = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/miui/richeditor/b;->i0:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RichEditTextView"

    invoke-static {v0, p1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_2
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getRichTextWatcher()Lqn/t;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, v10}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    invoke-virtual {p0, v10}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    :cond_d
    :goto_3
    return-void
.end method

.method public final F(Ljava/lang/Class;III)V
    .locals 7

    if-lt p3, p4, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, p3, p4, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, p1, v2

    invoke-virtual {p0, v3}, Lcom/miui/richeditor/b;->v(Ljava/lang/Object;)Lqn/v;

    move-result-object v4

    iget v5, v4, Lqn/h;->a:I

    if-eq v5, p3, :cond_1

    iget v5, v4, Lqn/h;->b:I

    if-ne v5, p4, :cond_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Landroid/text/style/StyleSpan;

    if-ne v5, v6, :cond_2

    move-object v5, v3

    check-cast v5, Landroid/text/style/StyleSpan;

    invoke-virtual {v5}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v5

    if-ne v5, p2, :cond_2

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v3}, Lcom/miui/richeditor/b;->removeSpan(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqn/h;

    invoke-virtual {p3}, Lqn/h;->a()Z

    move-result p4

    if-eqz p4, :cond_4

    iget p4, p3, Lqn/h;->a:I

    iget p3, p3, Lqn/h;->b:I

    invoke-virtual {p0, p2, p4, p3}, Lcom/miui/richeditor/b;->W(III)V

    goto :goto_1

    :cond_5
    :goto_2
    return-void
.end method

.method public final G()V
    .locals 5

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    sget-object v1, Landroid/text/Selection;->SELECTION_START:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    const/16 v4, 0x222

    invoke-interface {v0, v1, v2, v3, v4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    sget-object v1, Landroid/text/Selection;->SELECTION_END:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p0

    const/16 v3, 0x22

    invoke-interface {v0, v1, v2, p0, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public final H()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    iget-object v0, p0, Lcom/miui/richeditor/b;->w0:Lqn/c;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqn/c;->b(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public final I()V
    .locals 2

    iget-object v0, p0, Lcom/miui/richeditor/b;->Q:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/miui/richeditor/b;->Q:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, Lcom/miui/richeditor/b;->Q:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/miui/richeditor/b;->Q:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p0

    float-to-int p0, p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Rect;->offset(II)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/miui/richeditor/b;->Q:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->setEmpty()V

    return-void
.end method

.method public final J(Landroid/text/Editable;II)Z
    .locals 2

    const-class v0, Lxn/j;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/richeditor/b;->deleteSpans(Landroid/text/Editable;IILjava/lang/Class;)Z

    move-result p0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne p3, v0, :cond_0

    add-int/lit8 p3, p3, -0x1

    :cond_0
    :goto_0
    if-lt p3, p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u200c"

    invoke-virtual {v0, v1, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result p3

    if-ltz p3, :cond_1

    add-int/lit8 p0, p3, 0x1

    invoke-interface {p1, p3, p0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    add-int/lit8 p3, p3, -0x1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public final K(Landroid/text/Editable;II)Z
    .locals 2

    const-class v0, Lxn/o;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/miui/richeditor/b;->deleteSpans(Landroid/text/Editable;IILjava/lang/Class;)Z

    move-result p0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne p3, v0, :cond_0

    add-int/lit8 p3, p3, -0x1

    :cond_0
    :goto_0
    if-lt p3, p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "\u200c"

    invoke-virtual {v0, v1, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result p3

    if-ltz p3, :cond_1

    add-int/lit8 p0, p3, 0x1

    invoke-interface {p1, p3, p0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    add-int/lit8 p3, p3, -0x1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    return p0
.end method

.method public final L(IILjava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, p3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1, p3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2, p3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    if-le p2, v1, :cond_0

    move p2, v1

    :cond_0
    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    instance-of v2, p3, Landroid/text/style/StyleSpan;

    if-eqz v2, :cond_3

    check-cast p3, Landroid/text/style/StyleSpan;

    invoke-virtual {p3}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    new-instance p3, Landroid/text/style/StyleSpan;

    invoke-direct {p3, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, p3, v0, p1}, Lcom/miui/richeditor/b;->X(Landroid/text/style/CharacterStyle;II)V

    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/miui/richeditor/b;->X(Landroid/text/style/CharacterStyle;II)V

    return-void

    :cond_2
    invoke-virtual {p3}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result p3

    const/4 v2, 0x2

    if-ne p3, v2, :cond_5

    new-instance p3, Landroid/text/style/StyleSpan;

    invoke-direct {p3, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, p3, v0, p1}, Lcom/miui/richeditor/b;->X(Landroid/text/style/CharacterStyle;II)V

    new-instance p1, Landroid/text/style/StyleSpan;

    invoke-direct {p1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, p1, p2, v1}, Lcom/miui/richeditor/b;->X(Landroid/text/style/CharacterStyle;II)V

    return-void

    :cond_3
    instance-of v2, p3, Landroid/text/style/UnderlineSpan;

    if-eqz v2, :cond_4

    const/4 p3, 0x5

    invoke-virtual {p0, p3, v0, p1}, Lcom/miui/richeditor/b;->W(III)V

    invoke-virtual {p0, p3, p2, v1}, Lcom/miui/richeditor/b;->W(III)V

    return-void

    :cond_4
    instance-of p3, p3, Lxn/i;

    if-eqz p3, :cond_5

    const/16 p3, 0xb

    invoke-virtual {p0, p3, v0, p1}, Lcom/miui/richeditor/b;->W(III)V

    invoke-virtual {p0, p3, p2, v1}, Lcom/miui/richeditor/b;->W(III)V

    :cond_5
    return-void
.end method

.method public final P(Landroid/text/style/CharacterStyle;II)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/16 v1, 0x12

    invoke-interface {v0, p1, p2, p3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->r()Z

    return-void
.end method

.method public final Q(IILjava/lang/Class;)V
    .locals 8

    sub-int v0, p2, p1

    if-lez v0, :cond_4

    const-class v0, Lxn/i;

    const-class v1, Landroid/text/style/AlignmentSpan$Standard;

    const-class v2, Landroid/text/style/UnderlineSpan;

    filled-new-array {v1, v2, v0}, [Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/16 v3, 0xb

    filled-new-array {v1, v2, v3}, [I

    move-result-object v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, 0x3

    if-ge v5, v6, :cond_4

    aget-object v6, v0, v5

    if-ne p3, v6, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p3

    aget-object v0, v0, v5

    invoke-interface {p3, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    array-length v0, p3

    move v6, v4

    move v7, v6

    :goto_1
    if-ge v6, v0, :cond_0

    aget-object v7, p3, v6

    invoke-virtual {p0, p1, p2, v7}, Lcom/miui/richeditor/b;->L(IILjava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x1

    goto :goto_1

    :cond_0
    if-eqz v7, :cond_2

    aget p3, v1, v5

    if-ne p3, v3, :cond_1

    iget-boolean v0, p0, Lcom/miui/richeditor/b;->j1:Z

    if-nez v0, :cond_2

    :cond_1
    if-ne p3, v2, :cond_4

    iget-boolean p3, p0, Lcom/miui/richeditor/b;->i1:Z

    if-eqz p3, :cond_4

    :cond_2
    aget p3, v1, v5

    invoke-virtual {p0, p3, p1, p2}, Lcom/miui/richeditor/b;->W(III)V

    iput-boolean v4, p0, Lcom/miui/richeditor/b;->i1:Z

    iput-boolean v4, p0, Lcom/miui/richeditor/b;->j1:Z

    return-void

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final R(III)V
    .locals 8

    sub-int v0, p3, p2

    if-lez v0, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    const-class v1, Landroid/text/style/StyleSpan;

    invoke-interface {v0, p2, p3, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/StyleSpan;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v1, :cond_1

    aget-object v6, v0, v3

    invoke-virtual {v6}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v7

    if-ne v7, p1, :cond_0

    invoke-virtual {p0, p2, p3, v6}, Lcom/miui/richeditor/b;->L(IILjava/lang/Object;)V

    move v4, v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_3

    if-ne p1, v5, :cond_2

    iget-boolean v0, p0, Lcom/miui/richeditor/b;->g1:Z

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    iget-boolean v0, p0, Lcom/miui/richeditor/b;->h1:Z

    if-eqz v0, :cond_4

    :cond_3
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, p1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v0, p2, p3}, Lcom/miui/richeditor/b;->X(Landroid/text/style/CharacterStyle;II)V

    iput-boolean v2, p0, Lcom/miui/richeditor/b;->g1:Z

    iput-boolean v2, p0, Lcom/miui/richeditor/b;->h1:Z

    :cond_4
    return-void
.end method

.method public final S()V
    .locals 3

    new-instance v0, Lqn/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqn/i;-><init>(Lcom/miui/richeditor/b;I)V

    iput-object v0, p0, Lcom/miui/richeditor/b;->R:Lqn/i;

    iget-object p0, p0, Lcom/miui/richeditor/b;->V0:Lpf/a;

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/miui/richeditor/b;->M0:Lxn/g;

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/richeditor/b;->M0:Lxn/g;

    invoke-virtual {v0, p1}, Lxn/g;->I(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/richeditor/b;->M0:Lxn/g;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lxn/g;->a0:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/richeditor/b;->M0:Lxn/g;

    iput-object p1, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->createNewRichTextData()Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getExternalTextWatcher()Lqn/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lqn/c;->b(Landroid/text/Editable;)V

    :cond_0
    iget-object p1, p0, Lcom/miui/richeditor/b;->V0:Lpf/a;

    new-instance v0, Lqn/i;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lqn/i;-><init>(Lcom/miui/richeditor/b;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final U()V
    .locals 4

    iget-object v0, p0, Lcom/miui/richeditor/b;->g0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/richeditor/b;->g0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/richeditor/b;->l0:I

    iput v0, p0, Lcom/miui/richeditor/b;->k0:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/miui/richeditor/b;->m0:F

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getContentWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/miui/richeditor/b;->l0:I

    iget v2, p0, Lcom/miui/richeditor/b;->k0:I

    filled-new-array {v2, v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/richeditor/b;->g0:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x96

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/miui/richeditor/b;->g0:Landroid/animation/ValueAnimator;

    iget v2, p0, Lcom/miui/richeditor/b;->m0:F

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    iget-object v0, p0, Lcom/miui/richeditor/b;->g0:Landroid/animation/ValueAnimator;

    new-instance v2, Lqn/l;

    invoke-direct {v2, p0, v1}, Lqn/l;-><init>(Lcom/miui/richeditor/b;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/miui/richeditor/b;->g0:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final V(Ljava/lang/Class;III)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    if-lt v2, v3, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v9

    move-object/from16 v10, p1

    invoke-interface {v9, v2, v3, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v9

    move/from16 v5, v16

    :goto_0
    if-ge v5, v4, :cond_11

    aget-object v6, v9, v5

    invoke-virtual {v0, v6}, Lcom/miui/richeditor/b;->v(Ljava/lang/Object;)Lqn/v;

    move-result-object v8

    invoke-virtual {v8}, Lqn/v;->a()Z

    move-result v19

    if-nez v19, :cond_2

    move/from16 v19, v4

    :goto_1
    move/from16 v20, v5

    :cond_1
    :goto_2
    move-object/from16 p1, v9

    const/16 v18, 0x1

    goto/16 :goto_7

    :cond_2
    move/from16 v19, v4

    instance-of v4, v6, Landroid/text/style/StyleSpan;

    if-eqz v4, :cond_5

    move-object v4, v6

    check-cast v4, Landroid/text/style/StyleSpan;

    invoke-virtual {v4}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v4

    if-ne v4, v1, :cond_5

    const/4 v4, 0x1

    if-ne v1, v4, :cond_3

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v4, 0x2

    if-ne v1, v4, :cond_4

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    invoke-virtual {v0, v6}, Lcom/miui/richeditor/b;->removeSpan(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of v4, v6, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v4, :cond_6

    instance-of v4, v6, Landroid/text/style/RelativeSizeSpan;

    if-eqz v4, :cond_7

    :cond_6
    move/from16 v20, v5

    goto :goto_4

    :cond_7
    instance-of v4, v6, Landroid/text/style/AlignmentSpan;

    if-eqz v4, :cond_9

    move-object v4, v6

    check-cast v4, Landroid/text/style/AlignmentSpan;

    move-object/from16 p1, v4

    invoke-interface/range {p1 .. p1}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v4

    move/from16 v20, v5

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-eq v4, v5, :cond_8

    invoke-interface/range {p1 .. p1}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v4

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne v4, v5, :cond_a

    :cond_8
    invoke-virtual {v0, v6}, Lcom/miui/richeditor/b;->removeSpan(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    move/from16 v20, v5

    :cond_a
    instance-of v4, v6, Landroid/text/style/UnderlineSpan;

    if-eqz v4, :cond_c

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v0, v6}, Lcom/miui/richeditor/b;->removeSpan(Ljava/lang/Object;)V

    goto :goto_2

    :cond_c
    instance-of v4, v6, Landroid/text/style/BackgroundColorSpan;

    if-eqz v4, :cond_1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v0, v6}, Lcom/miui/richeditor/b;->removeSpan(Ljava/lang/Object;)V

    goto :goto_2

    :goto_4
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    const/4 v4, 0x3

    if-ne v1, v4, :cond_e

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    const/16 v4, 0xa

    if-ne v1, v4, :cond_f

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_5
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    iget v5, v8, Lqn/h;->a:I

    iget v8, v8, Lqn/h;->b:I

    move-object/from16 p1, v9

    const-class v9, Landroid/text/style/TypefaceSpan;

    invoke-interface {v4, v5, v8, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/TypefaceSpan;

    array-length v5, v4

    move/from16 v8, v16

    :goto_6
    if-ge v8, v5, :cond_10

    aget-object v9, v4, v8

    invoke-virtual {v0, v9}, Lcom/miui/richeditor/b;->removeSpan(Ljava/lang/Object;)V

    const/16 v18, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_10
    const/16 v18, 0x1

    invoke-virtual {v0, v6}, Lcom/miui/richeditor/b;->removeSpan(Ljava/lang/Object;)V

    :goto_7
    add-int/lit8 v5, v20, 0x1

    move-object/from16 v9, p1

    move/from16 v4, v19

    goto/16 :goto_0

    :cond_11
    const/4 v4, 0x4

    const/16 v18, 0x1

    new-array v5, v4, [Ljava/util/List;

    aput-object v13, v5, v16

    aput-object v14, v5, v18

    const/4 v6, 0x2

    aput-object v15, v5, v6

    const/16 v17, 0x3

    aput-object v7, v5, v17

    move/from16 v8, v16

    :goto_8
    if-ge v8, v4, :cond_12

    aget-object v9, v5, v8

    invoke-virtual {v0, v9}, Lcom/miui/richeditor/b;->makeSpanContinuous(Ljava/util/List;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_12
    new-array v4, v6, [Ljava/util/List;

    aput-object v11, v4, v16

    aput-object v12, v4, v18

    invoke-static {v4}, Lcom/miui/richeditor/b;->D([Ljava/util/List;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn/v;

    iget v6, v5, Lqn/h;->a:I

    if-ge v6, v2, :cond_14

    invoke-virtual {v0, v1, v6, v2}, Lcom/miui/richeditor/b;->W(III)V

    :cond_14
    iget v5, v5, Lqn/h;->b:I

    if-le v5, v3, :cond_13

    invoke-virtual {v0, v1, v3, v5}, Lcom/miui/richeditor/b;->W(III)V

    goto :goto_9

    :cond_15
    :goto_a
    return-void
.end method

.method public final W(III)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lcom/miui/richeditor/b;->M(Landroid/text/Editable;II)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, p3, v0}, Lqn/y;->i(Landroid/text/Editable;III)V

    return-void

    :pswitch_2
    new-instance p1, Lxn/i;

    invoke-direct {p1, p0}, Lxn/i;-><init>(Lcom/miui/richeditor/IEditorContext;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/richeditor/b;->X(Landroid/text/style/CharacterStyle;II)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lcom/miui/richeditor/b;->M(Landroid/text/Editable;II)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p1, p0, p2, p3, v0}, Lqn/y;->i(Landroid/text/Editable;III)V

    return-void

    :pswitch_4
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object p1

    invoke-virtual {p1}, Lqn/y;->e()Lxn/u;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/richeditor/b;->X(Landroid/text/style/CharacterStyle;II)V

    return-void

    :pswitch_5
    invoke-virtual {p0, p2, p3}, Lcom/miui/richeditor/b;->setAlignRight(II)Z

    return-void

    :pswitch_6
    new-instance p1, Landroid/text/style/UnderlineSpan;

    invoke-direct {p1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/richeditor/b;->X(Landroid/text/style/CharacterStyle;II)V

    return-void

    :pswitch_7
    invoke-virtual {p0, p2, p3}, Lcom/miui/richeditor/b;->setAlignCenter(II)Z

    return-void

    :pswitch_8
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1, p2, p3}, Lcom/miui/richeditor/b;->M(Landroid/text/Editable;II)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p1, p0, p2, p3, v0}, Lqn/y;->i(Landroid/text/Editable;III)V

    return-void

    :pswitch_9
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, p1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v0, p2, p3}, Lcom/miui/richeditor/b;->X(Landroid/text/style/CharacterStyle;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final X(Landroid/text/style/CharacterStyle;II)V
    .locals 9

    if-ge p2, p3, :cond_f

    if-ltz p2, :cond_f

    if-gez p3, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/text/style/AlignmentSpan$Standard;

    if-eq v0, v1, :cond_e

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-interface {v0, p2, p3, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    aget-object v4, v0, v3

    invoke-virtual {p0, v4}, Lcom/miui/richeditor/b;->v(Ljava/lang/Object;)Lqn/v;

    move-result-object v5

    instance-of v6, p1, Landroid/text/style/StyleSpan;

    if-eqz v6, :cond_1

    move-object v6, p1

    check-cast v6, Landroid/text/style/StyleSpan;

    invoke-virtual {v6}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v6

    move-object v7, v4

    check-cast v7, Landroid/text/style/StyleSpan;

    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v7

    if-eq v6, v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lqn/v;->a()Z

    move-result v6

    if-eqz v6, :cond_3

    iget v6, v5, Lqn/h;->a:I

    if-gt v6, p2, :cond_2

    iget v7, v5, Lqn/h;->b:I

    if-lt v7, p3, :cond_2

    sub-int/2addr p3, p2

    const/4 p1, 0x1

    if-ne p3, p1, :cond_f

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_f

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->forceUpdateLayout()V

    return-void

    :cond_2
    if-le v6, p2, :cond_3

    iget v5, v5, Lqn/h;->b:I

    if-ge v5, p3, :cond_3

    invoke-virtual {p0, v4}, Lcom/miui/richeditor/b;->removeSpan(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    const-class v0, Landroid/text/style/StyleSpan;

    const/4 v1, 0x0

    if-lez p2, :cond_8

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lt p2, v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-interface {v3, v2, p2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    move v5, v2

    :goto_2
    if-ge v5, v4, :cond_8

    aget-object v6, v3, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-ne v7, v0, :cond_6

    move-object v7, v6

    check-cast v7, Landroid/text/style/StyleSpan;

    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v7

    move-object v8, p1

    check-cast v8, Landroid/text/style/StyleSpan;

    invoke-virtual {v8}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v8

    if-eq v7, v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v6}, Lcom/miui/richeditor/b;->v(Ljava/lang/Object;)Lqn/v;

    move-result-object v6

    invoke-virtual {v6}, Lqn/v;->a()Z

    move-result v7

    if-eqz v7, :cond_7

    iget v7, v6, Lqn/h;->b:I

    if-ne v7, p2, :cond_7

    goto :goto_5

    :cond_7
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_8
    :goto_4
    move-object v6, v1

    :goto_5
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lqn/v;->a()Z

    move-result v3

    if-eqz v3, :cond_9

    iget p2, v6, Lqn/h;->a:I

    iget-object v3, v6, Lqn/v;->d:Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lcom/miui/richeditor/b;->removeSpan(Ljava/lang/Object;)V

    :cond_9
    if-lez p3, :cond_d

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lt p3, v3, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-interface {v3, p3, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v4, v3

    :goto_6
    if-ge v2, v4, :cond_d

    aget-object v5, v3, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    if-ne v6, v0, :cond_b

    move-object v6, v5

    check-cast v6, Landroid/text/style/StyleSpan;

    invoke-virtual {v6}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v6

    move-object v7, p1

    check-cast v7, Landroid/text/style/StyleSpan;

    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v7

    if-eq v6, v7, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p0, v5}, Lcom/miui/richeditor/b;->v(Ljava/lang/Object;)Lqn/v;

    move-result-object v5

    invoke-virtual {v5}, Lqn/v;->a()Z

    move-result v6

    if-eqz v6, :cond_c

    iget v6, v5, Lqn/h;->a:I

    if-ne v6, p3, :cond_c

    move-object v1, v5

    goto :goto_8

    :cond_c
    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    :goto_8
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lqn/v;->a()Z

    move-result v0

    if-eqz v0, :cond_e

    iget p3, v1, Lqn/h;->b:I

    iget-object v0, v1, Lqn/v;->d:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/miui/richeditor/b;->removeSpan(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_f
    :goto_9
    return-void
.end method

.method public final Y()V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const-class v3, Lxn/r;

    invoke-interface {v0, v2, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/r;

    if-nez v0, :cond_0

    new-array v0, v2, [I

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/r;

    :cond_0
    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {p0, v4}, Lcom/miui/richeditor/b;->v(Ljava/lang/Object;)Lqn/v;

    move-result-object v5

    invoke-virtual {p0, v4}, Lcom/miui/richeditor/b;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lqn/v;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, v5, Lqn/h;->a:I

    iget v6, v5, Lqn/h;->b:I

    iget v5, v5, Lqn/v;->e:I

    invoke-virtual {p0, v5, v4, v6}, Lcom/miui/richeditor/b;->W(III)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, Lxn/s;

    invoke-interface {v0, v2, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/s;

    if-nez v0, :cond_3

    new-array v0, v2, [I

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/s;

    :cond_3
    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    invoke-virtual {p0, v3}, Lcom/miui/richeditor/b;->v(Ljava/lang/Object;)Lqn/v;

    move-result-object v4

    invoke-virtual {p0, v3}, Lcom/miui/richeditor/b;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lqn/v;->a()Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, v4, Lqn/h;->a:I

    iget v5, v4, Lqn/h;->b:I

    iget v4, v4, Lqn/v;->e:I

    invoke-virtual {p0, v4, v3, v5}, Lcom/miui/richeditor/b;->W(III)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final Z()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->q()V

    iget-object v0, p0, Lcom/miui/richeditor/b;->L0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/miui/richeditor/b;->L0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/miui/richeditor/b;->L0:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/miui/richeditor/b;->m(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getQueryContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/richeditor/b;->m(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/miui/richeditor/b;->x:Lcom/miui/richeditor/RichEditScrollView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiuix/core/widget/NestedScrollView;->requestLayout()V

    iget-object p0, p0, Lcom/miui/richeditor/b;->x:Lcom/miui/richeditor/RichEditScrollView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final addPendingTask(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getDataParseTask()Lcom/miui/richeditor/a;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/miui/richeditor/b;->l1:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final cacheSelection(Z)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/miui/richeditor/b;->P:[I

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    aput p1, v2, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p0

    aput p0, v2, v0

    return-void

    :cond_0
    const/4 p0, -0x1

    aput p0, v2, v1

    aput p0, v2, v0

    return-void
.end method

.method public final canAddAttachments()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getContentLengthMax()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lwd/p;->toast_reach_text_limit_attachment:I

    invoke-virtual {p0, v1, v3, v2}, Lcom/miui/richeditor/b;->makeTextToToast(Landroid/content/Context;II)V

    :cond_1
    return v0
.end method

.method public canAlignCenter()Z
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcom/miui/richeditor/b;->x(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v0}, Lcom/miui/richeditor/b;->w(II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public canAlignNormal()Z
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/miui/richeditor/b;->B(II)Z

    move-result v2

    invoke-virtual {p0, v0, v1}, Lcom/miui/richeditor/b;->C(II)Z

    move-result p0

    if-nez v2, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public canAlignRight()Z
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0, v0, v0}, Lcom/miui/richeditor/b;->x(II)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v0}, Lcom/miui/richeditor/b;->w(II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancelPlayAnimIfNeed()V
    .locals 2

    iget-object p0, p0, Lcom/miui/richeditor/b;->M0:Lxn/g;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lxn/h;->b:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/richeditor/IEditorContext;

    :goto_0
    invoke-virtual {p0}, Lxn/g;->z()Lyn/g;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/miui/richeditor/IEditorContext;->refreshAllImageSpans()V

    invoke-virtual {p0}, Lxn/g;->z()Lyn/g;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/richeditor/style/audio/BubbleAnim;->stopAnim()V

    :cond_1
    return-void
.end method

.method public final clearDataParseTask()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/richeditor/b;->e1:Lcom/miui/richeditor/a;

    return-void
.end method

.method public final clearFocus()V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/richeditor/b;->U:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final clearImageInsertTask()V
    .locals 2

    const-string v0, "RichEditTextView"

    const-string v1, "clearImageInsertTask,set mImageInsertTask to null"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/richeditor/b;->f1:Lqn/d;

    return-void
.end method

.method public final clearMediaPlayer()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->pauseAudio()V

    iget-object v0, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    :cond_0
    iput-object v1, p0, Lcom/miui/richeditor/b;->S0:Landroid/media/AudioManager;

    return-void
.end method

.method public final clearPendingTask()V
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->l1:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    return-void
.end method

.method public final clearRichTextData()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    return-void
.end method

.method public final clearText()V
    .locals 7

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v2, v1

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    instance-of v6, v5, Lcom/miui/richeditor/schema/HtmlParser$IElementSpan;

    if-nez v6, :cond_0

    instance-of v6, v5, Landroid/text/style/StrikethroughSpan;

    if-eqz v6, :cond_1

    :cond_0
    invoke-interface {v0, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-boolean v3, p0, Lcom/miui/richeditor/b;->p:Z

    return-void
.end method

.method public final clearTextWatcher()V
    .locals 1

    iget-object v0, p0, Lcom/miui/richeditor/b;->v0:Lqn/t;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final createDataParseTask()Lcom/miui/richeditor/a;
    .locals 2

    new-instance v0, Lcom/miui/richeditor/a;

    invoke-direct {v0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/miui/richeditor/a;->a:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public createHintEntrySpanText()Landroid/text/SpannableString;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final createLinkCardSpanHelper()Lxn/a0;
    .locals 1

    new-instance v0, Lxn/a0;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getEditorTheme()Lbo/h;

    move-result-object p0

    invoke-direct {v0, p0}, Lxn/a0;-><init>(Lbo/h;)V

    return-object v0
.end method

.method public createMediaHandler()Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;
    .locals 2

    new-instance v0, La5/d0;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, La5/d0;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final createNewRichTextData()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/miui/richeditor/b;->e1:Lcom/miui/richeditor/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getRichTextData()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getRichTextData()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final deleteImageSpan(Lxn/h;Z)V
    .locals 4

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ltz v0, :cond_3

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    if-ge v0, v1, :cond_3

    if-eqz p2, :cond_2

    const/16 p2, 0xff

    const/4 v2, 0x0

    filled-new-array {p2, v2}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v2, 0xc8

    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lqn/m;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1}, Lqn/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lqn/n;

    invoke-direct {v2, v0, v1, p0, p1}, Lqn/n;-><init>(IILcom/miui/richeditor/b;Lxn/h;)V

    invoke-virtual {p2, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final deleteImageSpanAfterDragDrop(Lxn/h;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {p0, v0, p1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_0
    return-void
.end method

.method public final deleteSpans(Landroid/text/Editable;IILjava/lang/Class;)Z
    .locals 1

    invoke-interface {p1, p2, p3, p4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    array-length p2, p0

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_0

    aget-object v0, p0, p4

    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    array-length p0, p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p3
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/miui/richeditor/b;->d1:Lh7/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/customview/widget/b;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/miui/richeditor/b;->f0:Lcom/miui/notes/page/h;

    iget-object v1, v0, Lcom/miui/notes/page/h;->b:Ljava/lang/Object;

    check-cast v1, Lxn/l;

    invoke-virtual {v1, p1}, Lxn/l;->a(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/miui/notes/page/h;->c:Ljava/lang/Object;

    check-cast v1, Lxn/l;

    invoke-virtual {v1, p1}, Lxn/l;->a(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/miui/notes/page/h;->f:Ljava/lang/Object;

    check-cast v1, Lxn/l;

    invoke-virtual {v1, p1}, Lxn/l;->a(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/miui/notes/page/h;->g:Ljava/lang/Object;

    check-cast v1, Lxn/l;

    invoke-virtual {v1, p1}, Lxn/l;->a(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/miui/notes/page/h;->d:Ljava/lang/Object;

    check-cast v1, Lxn/l;

    invoke-virtual {v1, p1}, Lxn/l;->a(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/miui/notes/page/h;->e:Ljava/lang/Object;

    check-cast v0, Lxn/l;

    invoke-virtual {v0, p1}, Lxn/l;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final doSetRichText(Ljava/lang/CharSequence;Landroid/text/Spanned;)V
    .locals 10

    iget-object v0, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    instance-of v1, p2, Landroid/text/Spannable;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, Lxn/t;

    invoke-interface {p2, v2, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lxn/t;

    array-length v3, v1

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, p2

    check-cast v3, Landroid/text/Spannable;

    array-length v4, v1

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_4

    aget-object v7, v1, v5

    invoke-virtual {v7}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const v9, 0x3a83126f    # 0.001f

    cmpg-float v8, v8, v9

    if-gtz v8, :cond_3

    invoke-interface {v3, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-lez v6, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "remove no-op normal size spans before setText, count="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "RichEditTextView"

    invoke-static {v3, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v3, Landroid/text/style/URLSpan;

    invoke-interface {p2, v2, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/URLSpan;

    array-length v4, v1

    new-array v4, v4, [I

    array-length v5, v1

    new-array v5, v5, [I

    move v6, v2

    :goto_2
    array-length v7, v1

    if-ge v6, v7, :cond_6

    aget-object v7, v1, v6

    invoke-interface {p2, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    aput v7, v4, v6

    aget-object v7, v1, v6

    invoke-interface {p2, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    iget-object v6, p0, Lcom/miui/richeditor/b;->v0:Lqn/t;

    iput-boolean v0, v6, Lqn/t;->o:Z

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->clearText()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    move-result v0

    const/high16 v7, 0x80000

    or-int/2addr v7, v0

    invoke-virtual {p0, v7}, Landroid/widget/TextView;->setInputType(I)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    iput-boolean v2, v6, Lqn/t;->o:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    move v0, v2

    :goto_3
    array-length v6, v1

    if-ge v0, v6, :cond_9

    aget v6, v4, v0

    aget v7, v5, v0

    invoke-interface {p2, v6, v7, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/URLSpan;

    array-length v7, v6

    move v8, v2

    :goto_4
    if-ge v8, v7, :cond_7

    aget-object v9, v6, v8

    invoke-interface {p2, v9}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_7
    aget v6, v4, v0

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getContentLengthMax()I

    move-result v7

    if-gt v6, v7, :cond_8

    aget v6, v5, v0

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getContentLengthMax()I

    move-result v7

    if-gt v6, v7, :cond_8

    aget-object v6, v1, v0

    aget v7, v4, v0

    aget v8, v5, v0

    const/16 v9, 0x21

    invoke-interface {p2, v6, v7, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_9
    iput-object p1, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getEditorMode()I

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object p1

    iget-object p2, p1, Lqn/x;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput v2, p1, Lqn/x;->c:I

    const/4 p2, 0x0

    iput-object p2, p1, Lqn/x;->g:Lcom/miui/richeditor/UndoOperation;

    invoke-virtual {p1}, Lqn/x;->d()V

    iget-object p1, p0, Lcom/miui/richeditor/b;->q0:Lqn/s;

    if-eqz p1, :cond_a

    iget-wide v0, p1, Lqn/s;->a:J

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getDataId()J

    move-result-wide v3

    cmp-long p1, v0, v3

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/miui/richeditor/b;->q0:Lqn/s;

    iget p1, p1, Lqn/s;->b:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollY(I)V

    iget-object p1, p0, Lcom/miui/richeditor/b;->q0:Lqn/s;

    iget p1, p1, Lqn/s;->c:I

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v0, p0, Lcom/miui/richeditor/b;->q0:Lqn/s;

    iget v0, v0, Lqn/s;->d:I

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_5

    :cond_a
    move p1, v2

    move v0, p1

    :goto_5
    iput-object p2, p0, Lcom/miui/richeditor/b;->q0:Lqn/s;

    iget-object p2, p0, Lcom/miui/richeditor/b;->K0:Ljava/lang/String;

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/miui/richeditor/b;->K0:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_b

    move p1, p2

    move v0, p1

    :cond_b
    invoke-virtual {p0, p1, v0}, Landroid/widget/EditText;->setSelection(II)V

    iget-object p1, p0, Lcom/miui/richeditor/b;->l1:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_6

    :cond_c
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->clearPendingTask()V

    iput-boolean v2, p0, Lcom/miui/richeditor/b;->k:Z

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->Y()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    invoke-virtual {p0, v2}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    return-void
.end method

.method public final drawImages(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->I()V

    iget-object v0, p0, Lcom/miui/richeditor/b;->Q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    const-class v3, Lxn/h;

    invoke-interface {v0, v2, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/h;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lxn/h;->f()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, p0, Lcom/miui/richeditor/b;->Q:Landroid/graphics/Rect;

    invoke-static {v5, v4}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, p1}, Lxn/h;->d(Landroid/graphics/Canvas;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final endDragMode()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/richeditor/b;->o:Z

    iget-object v1, p0, Lcom/miui/richeditor/b;->F0:Lxn/h;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/miui/richeditor/b;->E(Lxn/h;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/miui/richeditor/b;->F0:Lxn/h;

    :cond_0
    const/4 v1, -0x2

    iput v1, p0, Lcom/miui/richeditor/b;->i0:I

    iget-object p0, p0, Lcom/miui/richeditor/b;->x:Lcom/miui/richeditor/RichEditScrollView;

    invoke-virtual {p0, v0}, Lcom/miui/richeditor/RichEditScrollView;->setIgnoreForbid(Z)V

    return-void
.end method

.method public final enterDragZone()V
    .locals 0

    return-void
.end method

.method public final exitDragZone()V
    .locals 3

    iget v0, p0, Lcom/miui/richeditor/b;->i0:I

    if-nez v0, :cond_0

    const/4 v0, -0x2

    iput v0, p0, Lcom/miui/richeditor/b;->i0:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    iget-object v1, p0, Lcom/miui/richeditor/b;->h0:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    float-to-int v1, v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/miui/richeditor/b;->j0:I

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->U()V

    :cond_0
    return-void
.end method

.method public final forceUpdateLayout()V
    .locals 7

    const-string v0, "RichEditTextView"

    const-string v1, "forceUpdateLayout"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const-class v2, Landroid/text/TextWatcher;

    invoke-interface {p0, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/TextWatcher;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "android.text.DynamicLayout$ChangeWatcher"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-interface {v4, p0, v1, v0, v2}, Landroid/text/TextWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    return-void

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public getAudioFileDir()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public getBgHighLightColor()I
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/miui/richeditor/b;->t0:Lbo/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    move-result-object v0

    iget v0, v0, Lbo/b;->v:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getBgHighLightColor() error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RichEditTextView"

    invoke-static {v1, v0}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f060d66

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    return p0
.end method

.method public getBuildableText()Landroid/text/SpannableStringBuilder;
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v0, Lco/b0;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v2}, Lcom/miui/richeditor/b;->p(Landroid/text/Editable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v3, -0x1

    const-class v4, Lxn/o;

    invoke-interface {v2, v3, v0, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v6, Lxn/j;

    invoke-interface {v2, v3, v5, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-class v8, Lxn/r;

    invoke-interface {v2, v3, v7, v8}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const-class v9, Lxn/s;

    invoke-interface {v2, v3, v8, v9}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lt v5, v8, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lt v0, v8, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lt v7, v8, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lt v3, v7, :cond_1

    new-instance v0, Lco/b0;

    invoke-direct {v0, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1
    new-instance v3, Lco/b0;

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_1
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v7, 0x11

    const-string/jumbo v8, "\u200c"

    const v9, 0xfffc

    const/4 v10, 0x0

    if-ge v0, v2, :cond_f

    invoke-virtual {v1, v3, v4, v0}, Lcom/miui/richeditor/b;->getSpansAt(Landroid/text/Spannable;Ljava/lang/Class;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lxn/o;

    if-eqz v2, :cond_e

    array-length v11, v2

    move v12, v10

    :goto_2
    if-ge v12, v11, :cond_3

    aget-object v13, v2, v12

    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    if-ltz v14, :cond_2

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_2

    add-int/lit8 v13, v14, 0x1

    invoke-virtual {v3, v14, v13}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    array-length v8, v2

    if-lez v8, :cond_c

    invoke-static {v9}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v0, v8}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v11, Lzn/d;

    aget-object v2, v2, v10

    iget-object v2, v2, Lxn/o;->b:Ltn/e;

    invoke-direct {v11, v2}, Lzn/d;-><init>(Ltn/e;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v3, v11, v0, v2, v7}, Lco/b0;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    add-int/lit8 v7, v2, 0x1

    const-class v8, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v3, v7, v7, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/text/style/RelativeSizeSpan;

    const-class v9, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v3, v7, v7, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/style/TypefaceSpan;

    const-class v11, Lxn/n;

    invoke-virtual {v3, v7, v7, v11}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lxn/n;

    array-length v12, v8

    move v13, v10

    :goto_3
    if-ge v13, v12, :cond_6

    aget-object v14, v8, v13

    invoke-virtual {v3, v14}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v15

    move/from16 v16, v10

    invoke-virtual {v3, v14}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    move/from16 v17, v5

    invoke-virtual {v3, v14}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-ne v10, v7, :cond_4

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v3, v14, v15, v10, v5}, Lco/b0;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :cond_4
    if-ne v15, v2, :cond_5

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v3, v14, v15, v10, v5}, Lco/b0;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    :goto_4
    add-int/lit8 v13, v13, 0x1

    move/from16 v10, v16

    move/from16 v5, v17

    goto :goto_3

    :cond_6
    move/from16 v17, v5

    move/from16 v16, v10

    array-length v5, v9

    move/from16 v8, v16

    :goto_5
    if-ge v8, v5, :cond_9

    aget-object v10, v9, v8

    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v14

    if-ne v13, v7, :cond_7

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v3, v10, v12, v13, v14}, Lco/b0;->setSpan(Ljava/lang/Object;III)V

    goto :goto_6

    :cond_7
    if-ne v12, v2, :cond_8

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v3, v10, v12, v13, v14}, Lco/b0;->setSpan(Ljava/lang/Object;III)V

    :cond_8
    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_9
    array-length v5, v11

    move/from16 v10, v16

    :goto_7
    if-ge v10, v5, :cond_d

    aget-object v8, v11, v10

    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v13

    if-ne v12, v7, :cond_a

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v3, v8, v9, v12, v13}, Lco/b0;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8

    :cond_a
    if-ne v9, v2, :cond_b

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v3, v8, v9, v12, v13}, Lco/b0;->setSpan(Ljava/lang/Object;III)V

    :cond_b
    :goto_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_c
    move/from16 v17, v5

    :cond_d
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v3, v0, v2, v4}, Landroid/text/SpannableStringBuilder;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v0

    goto :goto_9

    :cond_e
    move/from16 v17, v5

    :goto_9
    move/from16 v5, v17

    goto/16 :goto_1

    :cond_f
    move/from16 v17, v5

    move/from16 v16, v10

    :goto_a
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v5, v0, :cond_13

    invoke-virtual {v1, v3, v6, v5}, Lcom/miui/richeditor/b;->getSpansAt(Landroid/text/Spannable;Ljava/lang/Class;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/j;

    array-length v2, v0

    move/from16 v4, v16

    :goto_b
    if-ge v4, v2, :cond_11

    aget-object v10, v0, v4

    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    if-ltz v11, :cond_10

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_10

    add-int/lit8 v10, v11, 0x1

    invoke-virtual {v3, v11, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_11
    array-length v2, v0

    if-lez v2, :cond_12

    invoke-static {v9}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v4, Lzn/b;

    aget-object v0, v0, v16

    iget-object v0, v0, Lxn/j;->c:Ltn/f;

    invoke-direct {v4, v0}, Lzn/b;-><init>(Ltn/f;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v3, v4, v5, v0, v7}, Lco/b0;->setSpan(Ljava/lang/Object;III)V

    :cond_12
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v5, v0, v6}, Landroid/text/SpannableStringBuilder;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v5

    goto :goto_a

    :cond_13
    return-object v3
.end method

.method public getCacheEditSelection()[I
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->P:[I

    return-object p0
.end method

.method public getCacheSelectionStart()I
    .locals 1

    iget-object p0, p0, Lcom/miui/richeditor/b;->P:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public getContentLengthMax()I
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->s:Lsn/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x4e20

    return p0
.end method

.method public getContentWidth()I
    .locals 0

    iget p0, p0, Lcom/miui/richeditor/b;->O:I

    return p0
.end method

.method public getDataId()J
    .locals 2

    iget-wide v0, p0, Lcom/miui/richeditor/b;->I0:J

    return-wide v0
.end method

.method public getDataLoadingLocker()Lcom/miui/richeditor/IRichEditor$DataLoadingLocker;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->e0:Lcom/miui/richeditor/IRichEditor$DataLoadingLocker;

    return-object p0
.end method

.method public getDataParseTask()Lcom/miui/richeditor/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->e1:Lcom/miui/richeditor/a;

    return-object p0
.end method

.method public getDfxSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->Q0:Ljava/lang/String;

    return-object p0
.end method

.method public getDfxTraceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->P0:Ljava/lang/String;

    return-object p0
.end method

.method public final getDragEventMimeType(Landroid/view/DragEvent;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string p1, "image/*"

    invoke-virtual {p0, p1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "image"

    invoke-static {p0}, Li9/a;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "audio/*"

    invoke-virtual {p0, p1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p0, "audio"

    invoke-static {p0}, Li9/a;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "linkcard/*"

    invoke-virtual {p0, p1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "linkcard"

    invoke-static {p0}, Li9/a;->m(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public getEditAreaView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->y:Landroid/view/View;

    return-object p0
.end method

.method public getEditorConfig()Lsn/a;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->s:Lsn/a;

    return-object p0
.end method

.method public getEditorMode()I
    .locals 0

    invoke-virtual {p0}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result p0

    return p0
.end method

.method public getEditorTheme()Lbo/h;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->t0:Lbo/h;

    return-object p0
.end method

.method public getEnabledStateSet()[I
    .locals 0

    sget-object p0, Landroid/widget/EditText;->ENABLED_STATE_SET:[I

    return-object p0
.end method

.method public getExternalTextWatcher()Lqn/c;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->w0:Lqn/c;

    return-object p0
.end method

.method public getFontInnerScale()F
    .locals 0

    iget p0, p0, Lcom/miui/richeditor/b;->L:F

    return p0
.end method

.method public getFontScale()F
    .locals 0

    iget p0, p0, Lcom/miui/richeditor/b;->K:F

    return p0
.end method

.method public getFontSizeId()I
    .locals 0

    iget p0, p0, Lcom/miui/richeditor/b;->J:I

    return p0
.end method

.method public getFontSizesByLevel()[F
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->M:[F

    return-object p0
.end method

.method public getHighLightKeyWords()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/richeditor/b;->L0:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getHintSpanMarginStartByTheme(Lbo/h;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getImageInsertTask()Lqn/d;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->f1:Lqn/d;

    return-object p0
.end method

.method public getImageRender()Lcom/miui/richeditor/style/render/IEditorImageRender;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->z0:Lao/b;

    return-object p0
.end method

.method public getInputHelper()Lqn/e;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->H0:Lqn/e;

    return-object p0
.end method

.method public getKeywordStyle()I
    .locals 0

    const p0, 0x7f13039d

    return p0
.end method

.method public getLastPlayedAudioFile()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->c1:Ljava/lang/String;

    return-object p0
.end method

.method public final getLineAtCoordinate(F)I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getTotalPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    return p0
.end method

.method public final getLineEnd(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ge p2, p0, :cond_1

    const/16 p0, 0xa

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    if-gez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    :cond_0
    return p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public getLinePos()[I
    .locals 7

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "toggleCheckableState: selectionStart="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "RichEditTextView"

    invoke-static {v4, v3}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "toggleCheckableState: selectionEnd="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-le v1, v2, :cond_0

    const-string/jumbo v3, "toggleCheckableState: swap selectionStart and selectionEnd"

    invoke-static {v4, v3}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    move v6, v2

    move v2, v1

    move v1, v6

    :cond_0
    invoke-virtual {p0, v0, v1}, Lcom/miui/richeditor/b;->getLineStart(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0, v0, v2}, Lcom/miui/richeditor/b;->getLineEnd(Ljava/lang/String;I)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "toggleCheckableState: start="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "toggleCheckableState: end="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, p0}, [I

    move-result-object p0

    return-object p0
.end method

.method public getLineSpacing()I
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    float-to-int p0, v1

    return p0
.end method

.method public final getLineStart(Ljava/lang/String;I)I
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0xa

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->lastIndexOf(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getLineTextHeight(ZF)I
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getLineSpacing()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v3

    sub-float/2addr v1, v2

    if-eqz p1, :cond_0

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result p0

    mul-float/2addr p0, p2

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr p0, p1

    add-float/2addr p0, v1

    float-to-int p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public getLinkCardSpanHelper()Lxn/a0;
    .locals 4

    iget-object v0, p0, Lcom/miui/richeditor/b;->B0:Lxn/a0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->createLinkCardSpanHelper()Lxn/a0;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/richeditor/b;->B0:Lxn/a0;

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lcom/miui/richeditor/b;->D0:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/miui/richeditor/b;->C0:Lbo/h;

    iget-object v2, v0, Lxn/a0;->a:Lbo/h;

    if-eqz v2, :cond_1

    iget v3, v1, Lbo/h;->a:I

    iget v2, v2, Lbo/h;->a:I

    if-eq v2, v3, :cond_2

    :cond_1
    iput-object v1, v0, Lxn/a0;->a:Lbo/h;

    invoke-virtual {v0}, Lxn/a0;->f()V

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/richeditor/b;->D0:Z

    iget-object p0, p0, Lcom/miui/richeditor/b;->B0:Lxn/a0;

    return-object p0
.end method

.method public getMediaHandler()Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->G0:Lcom/miui/richeditor/schema/HtmlParser$IMediaHandler;

    return-object p0
.end method

.method public getMediaPlayer()Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public bridge synthetic getPaint()Landroid/graphics/Paint;
    .locals 0

    invoke-super {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    return-object p0
.end method

.method public final getParagraphEnd(Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-ge p2, p0, :cond_1

    const/16 p0, 0xa

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    if-gez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    return p0
.end method

.method public final getParagraphStart(Ljava/lang/String;I)I
    .locals 0

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0xa

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p0, p2}, Ljava/lang/String;->lastIndexOf(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getPlayingAudioSpan()Lxn/g;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->M0:Lxn/g;

    return-object p0
.end method

.method public final getPreferSelectionStart(Z)I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p0

    return p0
.end method

.method public getPressedEnabledStateSet()[I
    .locals 0

    sget-object p0, Landroid/widget/EditText;->PRESSED_ENABLED_STATE_SET:[I

    return-object p0
.end method

.method public getQueryContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->K0:Ljava/lang/String;

    return-object p0
.end method

.method public getRadiusDrawHelper()Lco/c0;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->A0:Lco/c0;

    return-object p0
.end method

.method public getReadableTextCount()I
    .locals 12

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const-string/jumbo v0, "\u200c"

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v2, v8, :cond_5

    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v9, 0xa

    const/4 v10, 0x1

    if-ne v8, v9, :cond_0

    move v9, v10

    goto :goto_1

    :cond_0
    move v9, v1

    :goto_1
    add-int/2addr v5, v9

    const/16 v9, 0x20

    if-ne v8, v9, :cond_1

    move v9, v10

    goto :goto_2

    :cond_1
    move v9, v1

    :goto_2
    add-int/2addr v6, v9

    const-string v9, "/[\u00b7~\uff01@\uffe5%\u2026&\uff08\uff09\\-\\+\\*=\u3010\u3011{}\u3001\\|\uff1b\u2018\u2019\uff1a\u201c\u201d\u300a\u300b\uff1f\uff0c\u3002\u3001`~!#\\$%\\^&\\(\\)_\\[\\]\\{\\}|;\'\':\"\",\\\\\\.\\/<>\\?]/"

    invoke-virtual {v9, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    const/4 v11, -0x1

    if-eq v9, v11, :cond_2

    move v9, v10

    goto :goto_3

    :cond_2
    move v9, v1

    :goto_3
    add-int/2addr v7, v9

    if-ne v8, v0, :cond_3

    move v9, v10

    goto :goto_4

    :cond_3
    move v9, v1

    :goto_4
    add-int/2addr v3, v9

    const v9, 0xfffc

    if-ne v8, v9, :cond_4

    goto :goto_5

    :cond_4
    move v10, v1

    :goto_5
    add-int/2addr v4, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    add-int/2addr v3, v4

    add-int/2addr v3, v5

    add-int/2addr v3, v6

    add-int/2addr v3, v7

    sub-int/2addr p0, v3

    if-lez p0, :cond_6

    return p0

    :cond_6
    return v1
.end method

.method public getRichTextData()Ljava/lang/CharSequence;
    .locals 9

    iget-object v0, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getBuildableText()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v2, Ltn/w0;->a:Ljava/util/regex/Pattern;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const-string v7, ""

    if-ge v4, v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1, v5, v4}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    check-cast v5, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v4, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-eq v5, v4, :cond_2

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v1, v5, v4}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    check-cast v4, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/text/Spanned;

    new-instance v6, Ltn/c;

    invoke-direct {v6, v0, v5}, Ltn/c;-><init>(Landroid/content/Context;Landroid/text/Spanned;)V

    invoke-virtual {v6}, Ltn/c;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v3, v5, :cond_3

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltn/w0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    :cond_6
    iget-object p0, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public getRichTextWatcher()Lqn/t;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->v0:Lqn/t;

    return-object p0
.end method

.method public getRootContainer()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getScrollView()Lcom/miui/richeditor/RichEditScrollView;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->x:Lcom/miui/richeditor/RichEditScrollView;

    return-object p0
.end method

.method public getSelectLineWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070d77

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getSelectableSpanListener()Lcom/miui/richeditor/style/SelectableSpanListener;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->V:Lac/j;

    return-object p0
.end method

.method public getSelectedRichText()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p0

    if-le v1, p0, :cond_1

    invoke-interface {v0, p0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getSpanEndAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/richeditor/b;->getSpansAt(Landroid/text/Spannable;Ljava/lang/Class;I)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length p2, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p0, v0

    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    if-ne v2, p3, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSpanStartAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/richeditor/b;->getSpansAt(Landroid/text/Spannable;Ljava/lang/Class;I)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    array-length p2, p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_1

    aget-object v1, p0, v0

    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    if-ne v2, p3, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSpansAt(Landroid/text/Spannable;Ljava/lang/Class;I)[Ljava/lang/Object;
    .locals 0

    if-ltz p3, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-gt p3, p0, :cond_0

    invoke-interface {p1, p3, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getStyleFactory()Lqn/y;
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->y0:Lqn/y;

    return-object p0
.end method

.method public final getSubSequence(II)Landroid/text/SpannableStringBuilder;
    .locals 16

    move-object/from16 v0, p0

    const/4 v2, 0x1

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    move/from16 v5, p1

    move/from16 v6, p2

    invoke-interface {v4, v5, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/4 v9, 0x0

    const-class v10, Lxn/r;

    invoke-virtual {v3, v9, v8, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lxn/r;

    array-length v10, v8

    move v11, v9

    :goto_0
    const-class v12, Landroid/text/style/TypefaceSpan;

    if-ge v11, v10, :cond_2

    aget-object v13, v8, v11

    invoke-virtual {v0, v3, v13}, Lcom/miui/richeditor/b;->u(Landroid/text/Spannable;Ljava/lang/Object;)Lqn/v;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_0

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget v13, v14, Lqn/h;->a:I

    iget v14, v14, Lqn/h;->b:I

    invoke-virtual {v3, v13, v14, v12}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/text/style/TypefaceSpan;

    array-length v13, v12

    move v14, v9

    :goto_1
    if-ge v14, v13, :cond_1

    aget-object v15, v12, v14

    invoke-virtual {v3, v15}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/2addr v14, v2

    goto :goto_1

    :cond_1
    add-int/2addr v11, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const-class v10, Lxn/s;

    invoke-virtual {v3, v9, v8, v10}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lxn/s;

    array-length v10, v8

    move v11, v9

    :goto_2
    if-ge v11, v10, :cond_5

    aget-object v13, v8, v11

    invoke-virtual {v0, v3, v13}, Lcom/miui/richeditor/b;->u(Landroid/text/Spannable;Ljava/lang/Object;)Lqn/v;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3, v13}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    iget v13, v14, Lqn/h;->a:I

    iget v14, v14, Lqn/h;->b:I

    invoke-virtual {v3, v13, v14, v12}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Landroid/text/style/TypefaceSpan;

    array-length v14, v13

    move v15, v9

    :goto_3
    if-ge v15, v14, :cond_4

    aget-object v1, v13, v15

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/2addr v15, v2

    goto :goto_3

    :cond_4
    add-int/2addr v11, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v8, Landroid/text/style/StyleSpan;

    invoke-virtual {v3, v9, v1, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/StyleSpan;

    array-length v8, v1

    move v10, v9

    :goto_4
    if-ge v10, v8, :cond_9

    aget-object v11, v1, v10

    invoke-virtual {v0, v3, v11}, Lcom/miui/richeditor/b;->u(Landroid/text/Spannable;Ljava/lang/Object;)Lqn/v;

    move-result-object v12

    invoke-virtual {v12}, Lqn/v;->a()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v11}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v13

    if-ne v13, v2, :cond_7

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v14, 0x2

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v13

    const/4 v14, 0x2

    if-ne v13, v14, :cond_8

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_5
    invoke-virtual {v3, v11}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/2addr v10, v2

    goto :goto_4

    :cond_9
    const/4 v14, 0x2

    new-array v1, v14, [Ljava/util/List;

    aput-object v6, v1, v9

    aput-object v7, v1, v2

    move v8, v9

    :goto_6
    if-ge v8, v14, :cond_a

    aget-object v10, v1, v8

    invoke-virtual {v0, v10}, Lcom/miui/richeditor/b;->makeSpanContinuous(Ljava/util/List;)V

    add-int/2addr v8, v2

    goto :goto_6

    :cond_a
    new-array v1, v14, [Ljava/util/List;

    aput-object v4, v1, v9

    aput-object v5, v1, v2

    invoke-static {v1}, Lcom/miui/richeditor/b;->D([Ljava/util/List;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqn/v;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v8

    invoke-virtual {v8, v3, v4, v14}, Lqn/y;->l(Landroid/text/SpannableStringBuilder;Lqn/v;I)V

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqn/v;

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v5

    invoke-virtual {v5, v3, v4, v2}, Lqn/y;->l(Landroid/text/SpannableStringBuilder;Lqn/v;I)V

    goto :goto_8

    :cond_c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v4, 0x21

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn/v;

    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v6, v1, Lqn/h;->a:I

    iget v1, v1, Lqn/h;->b:I

    invoke-virtual {v3, v5, v6, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9

    :cond_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn/v;

    new-instance v2, Landroid/text/style/StyleSpan;

    const/4 v14, 0x2

    invoke-direct {v2, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v5, v1, Lqn/h;->a:I

    iget v1, v1, Lqn/h;->b:I

    invoke-virtual {v3, v2, v5, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_a

    :cond_e
    return-object v3
.end method

.method public getUndoManager()Lqn/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqn/x;"
        }
    .end annotation

    iget-object p0, p0, Lcom/miui/richeditor/b;->x0:Lqn/x;

    return-object p0
.end method

.method public getUndoStepCapacity()I
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->s:Lsn/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0xa

    return p0
.end method

.method public getView()Landroidx/appcompat/widget/AppCompatEditText;
    .locals 0

    return-object p0
.end method

.method public getViewDensityDpi()I
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    return p0
.end method

.method public getVisibleRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/miui/richeditor/b;->Q:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/miui/richeditor/b;->Q:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->I()V

    :cond_0
    iget-object p0, p0, Lcom/miui/richeditor/b;->Q:Landroid/graphics/Rect;

    return-object p0
.end method

.method public getWindowWidth()I
    .locals 0

    iget p0, p0, Lcom/miui/richeditor/b;->N:I

    return p0
.end method

.method public final hasDataLoadingLocker()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->e0:Lcom/miui/richeditor/IRichEditor$DataLoadingLocker;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hasSelection()Z
    .locals 3

    invoke-super {p0}, Landroid/widget/TextView;->hasSelection()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "\n"

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getSelectedRichText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/miui/richeditor/b;->E0:Lxn/f0;

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final hasShowingMenu()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hasUnknownTag()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/richeditor/b;->p:Z

    return p0
.end method

.method public final hideInsertionPointCursorController()V
    .locals 1

    iget-boolean v0, p0, Lcom/miui/richeditor/b;->U:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->clearFocus()V

    return-void
.end method

.method public final i()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cancelBackgroundTask "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/richeditor/b;->f1:Lqn/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miui/richeditor/b;->e1:Lcom/miui/richeditor/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RichEditTextView"

    invoke-static {v1, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/richeditor/b;->e1:Lcom/miui/richeditor/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/miui/richeditor/a;->restoreAndCancel()V

    :cond_0
    iget-object p0, p0, Lcom/miui/richeditor/b;->f1:Lqn/d;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lqn/d;->restoreAndCancel()V

    :cond_1
    return-void
.end method

.method public final increaseFontSize()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const-class v3, Lxn/r;

    invoke-interface {v2, v0, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lxn/r;

    array-length v2, v2

    if-lez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const-class v3, Lxn/s;

    invoke-interface {v2, v0, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/s;

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/miui/richeditor/b;->setFontSizeLevel(I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/richeditor/b;->setFontSizeLevel(I)V

    return-void
.end method

.method public final initEditorConfig()V
    .locals 3

    new-instance v0, Lsn/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/miui/richeditor/b;->s:Lsn/a;

    iget-object v0, p0, Lcom/miui/richeditor/b;->M:[F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    const/4 v1, 0x1

    const/high16 v2, 0x3f900000    # 1.125f

    aput v2, v0, v1

    iget-object p0, p0, Lcom/miui/richeditor/b;->s:Lsn/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    const/high16 v1, 0x3fa00000    # 1.25f

    aput v1, v0, p0

    return-void
.end method

.method public final initFontSettings()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput v0, p0, Lcom/miui/richeditor/b;->K:F

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-static {}, Lim/a;->h()I

    move-result v0

    sget-object v1, Lco/a0;->a:[F

    aget v0, v1, v0

    iput v0, p0, Lcom/miui/richeditor/b;->L:F

    return-void
.end method

.method public initImageRender()V
    .locals 2

    new-instance v0, Lao/b;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getContentWidth()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lao/b;-><init>(Lcom/miui/richeditor/b;I)V

    iput-object v0, p0, Lcom/miui/richeditor/b;->z0:Lao/b;

    return-void
.end method

.method public initStyleFactory()V
    .locals 1

    new-instance v0, Lqn/y;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v0, p0}, Lqn/y;-><init>(Lcom/miui/richeditor/b;)V

    iput-object v0, p0, Lcom/miui/richeditor/b;->y0:Lqn/y;

    return-void
.end method

.method public final insertAudio()V
    .locals 10

    const-string v0, "RichEditTextView"

    const-string v1, "insertAudio"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->cancelPlayAnimIfNeed()V

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    const-string v3, "\n"

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    add-int/lit8 v5, v1, -0x1

    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0xa

    if-eq v4, v5, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4, v1, v3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    const-class v7, Landroid/text/style/AlignmentSpan;

    invoke-interface {v6, v4, v5, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/AlignmentSpan;

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_2

    aget-object v8, v4, v7

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-interface {v9, v8}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    const v4, 0xfffc

    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v3

    invoke-virtual {v3, v6}, Lqn/y;->c(I)Lxn/n;

    move-result-object v3

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v8, 0x12

    invoke-virtual {v0, v3, v5, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v3

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v3, v5}, Lqn/e;->g(I)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3, v1, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {p0, v6}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    iget-object v0, p0, Lcom/miui/richeditor/b;->y0:Lqn/y;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ltn/t;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ltn/t;-><init>(Lorg/xml/sax/Attributes;)V

    const-string v6, "fileid"

    const-string/jumbo v7, "temp_audio_file"

    invoke-virtual {v5, v6, v7}, Ltn/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lqn/y;->b(Ltn/t;)Lxn/g;

    move-result-object v0

    const/16 v5, 0x21

    invoke-interface {v3, v0, v1, v4, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iput-object v0, p0, Lcom/miui/richeditor/b;->M0:Lxn/g;

    add-int/2addr v4, v2

    invoke-virtual {p0, v4}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/miui/richeditor/b;->V0:Lpf/a;

    new-instance v1, Lqn/i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lqn/i;-><init>(Lcom/miui/richeditor/b;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final insertDoodleByName(Ljava/lang/String;Lxn/e0;)V
    .locals 11

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, "RichEditTextView"

    if-nez v0, :cond_0

    const-string/jumbo p0, "text is null, don\'t apply image result"

    invoke-static {v1, p0}, Lt6/q7;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/richeditor/b;->e1:Lcom/miui/richeditor/a;

    if-eqz v0, :cond_1

    new-instance v2, Lch/k;

    const/4 v3, 0x6

    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lch/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v4, v2}, Lcom/miui/richeditor/b;->addPendingTask(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    move-object v10, v6

    new-instance v6, Landroid/text/SpannableStringBuilder;

    const-string p1, ""

    invoke-direct {v6, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const p1, 0xfffc

    invoke-virtual {v6, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const/16 p2, 0xa

    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    move-object v9, v5

    iget-object v5, v4, Lcom/miui/richeditor/b;->y0:Lqn/y;

    add-int/lit8 v8, v7, 0x1

    invoke-virtual/range {v5 .. v10}, Lqn/y;->j(Landroid/text/SpannableStringBuilder;IILjava/lang/String;Lxn/e0;)V

    move-object p1, v6

    move-object v6, v10

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    iget-object v0, v4, Lcom/miui/richeditor/b;->P:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v5, 0x1

    aget v0, v0, v5

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v5}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    invoke-virtual {v4, v6, v2}, Lcom/miui/richeditor/b;->deleteImageSpan(Lxn/h;Z)V

    invoke-virtual {v4, v2}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    goto :goto_0

    :cond_2
    const/4 v6, -0x1

    if-ne v3, v6, :cond_3

    invoke-virtual {v4, v2}, Lcom/miui/richeditor/b;->getPreferSelectionStart(Z)I

    move-result v3

    :cond_3
    if-ne v0, v6, :cond_4

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    :cond_4
    move v0, v3

    :goto_0
    if-lez v0, :cond_5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/lit8 v6, v0, -0x1

    if-le v3, v6, :cond_5

    invoke-interface {p0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v3, p2, :cond_5

    invoke-virtual {v4, v5}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    const-string p2, "\n"

    invoke-interface {p0, v0, p2}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v2}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    :cond_5
    invoke-virtual {v4, p1}, Lcom/miui/richeditor/b;->trimImageText(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v5}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    invoke-interface {p0, v0, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {v4, v2}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p0

    add-int/2addr p0, v0

    invoke-virtual {v4, p0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    :try_start_0
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->bringPointIntoView(I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "bringPointIntoView:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_7
    const-string/jumbo p0, "text has changed, don\'t apply image result"

    invoke-static {v1, p0}, Lt6/q7;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final varargs insertImages(Ljava/lang/Runnable;[Landroid/net/Uri;)V
    .locals 2

    const-string v0, "RichEditTextView"

    const-string v1, "insertImages"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/miui/richeditor/b;->o:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/miui/richeditor/b;->i0:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-ltz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/richeditor/b;->cacheSelection(Z)V

    :cond_1
    iget-object v0, p0, Lcom/miui/richeditor/b;->e1:Lcom/miui/richeditor/a;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lja/g0;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, p2, v1}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/miui/richeditor/b;->addPendingTask(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/miui/richeditor/b;->f1:Lqn/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lqn/d;->restoreAndCancel()V

    :cond_3
    new-instance v0, Lqn/d;

    invoke-direct {v0, p1, p0}, Lqn/d;-><init>(Ljava/lang/Runnable;Lcom/miui/richeditor/b;)V

    iput-object v0, p0, Lcom/miui/richeditor/b;->f1:Lqn/d;

    invoke-virtual {v0, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final invalidateDeeply()V
    .locals 2

    const-string v0, "RichEditTextView"

    const-string v1, "invalidateDeeply"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->forceUpdateLayout()V

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final isAudioGestureMoveInWave()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/richeditor/b;->b1:Z

    return p0
.end method

.method public final isDragEventContainImage(Landroid/view/DragEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    const-string v0, "image/*"

    invoke-virtual {p0, v0}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    array-length p0, p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method public final isFirstLoad()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/richeditor/b;->k:Z

    return p0
.end method

.method public final isHintSpanTwoLines()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/richeditor/b;->r:Z

    return p0
.end method

.method public final isInDragMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/richeditor/b;->o:Z

    return p0
.end method

.method public final isLoadingViewVisible()Z
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->C:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedEditorLineHeight()Z
    .locals 0

    instance-of p0, p0, Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isReadOnlyMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/richeditor/b;->q:Z

    return p0
.end method

.method public final isRecording()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/richeditor/b;->a1:Z

    return p0
.end method

.method public final isSkipRichText()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/richeditor/b;->n:Z

    return p0
.end method

.method public final isSkipSelectionChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/miui/richeditor/b;->m:Z

    return p0
.end method

.method public final isValidDragEventData(Landroid/view/DragEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "image/*"

    const-string/jumbo v2, "text/*"

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v3, v3

    if-gtz v3, :cond_1

    :cond_0
    if-eqz p0, :cond_2

    array-length p0, p0

    if-lez p0, :cond_2

    :cond_1
    return v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    const/4 v3, 0x0

    if-nez p0, :cond_3

    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p0

    if-nez p0, :cond_4

    return v3

    :cond_4
    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p0, :cond_5

    array-length p0, p0

    if-gtz p0, :cond_6

    :cond_5
    if-eqz p1, :cond_7

    array-length p0, p1

    if-lez p0, :cond_7

    :cond_6
    return v0

    :cond_7
    return v3
.end method

.method public final j()V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const-class v3, Landroid/text/style/AlignmentSpan;

    invoke-interface {v2, v0, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/AlignmentSpan;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v4

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne v4, v5, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final k()V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const-class v3, Landroid/text/style/AlignmentSpan;

    invoke-interface {v2, v0, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/AlignmentSpan;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-interface {v3}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v4

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne v4, v5, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l(II)V
    .locals 13

    const-string v0, "parStart: "

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "changeAlignStatus: selStart="

    const-string v3, " selEnd: "

    const-string v4, " len:"

    invoke-static {p1, v2, p2, v3, v4}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "RichEditTextView"

    invoke-static {v3, v2}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    const-string p1, "changeAlignStatus:str empty"

    invoke-static {v3, p1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    if-eqz p1, :cond_12

    invoke-interface {p1, v4}, Lcom/miui/richeditor/TextStyleStateListener;->onLeft(Z)V

    iget-object p1, p0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {p1, v5}, Lcom/miui/richeditor/TextStyleStateListener;->onCenter(Z)V

    iget-object p0, p0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {p0, v5}, Lcom/miui/richeditor/TextStyleStateListener;->onRight(Z)V

    return-void

    :cond_1
    const/4 v2, -0x1

    const/16 v6, 0xa

    if-ne p1, p2, :cond_7

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p1, v0, :cond_3

    sub-int/2addr p1, v4

    invoke-virtual {v1, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_2

    sub-int/2addr p2, v4

    invoke-virtual {p0, p1, p2}, Lcom/miui/richeditor/b;->l(II)V

    return-void

    :catch_0
    move-exception p1

    move v0, v5

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/miui/richeditor/b;->l(II)V

    return-void

    :cond_3
    sub-int/2addr p1, v4

    invoke-virtual {v1, v6, p1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {v1, v6, p2}, Ljava/lang/String;->indexOf(II)I

    move-result p2

    if-ne p2, v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    :cond_4
    if-ne p1, p2, :cond_6

    invoke-virtual {v1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v6, :cond_6

    :cond_5
    move p1, v5

    move v0, p1

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/miui/richeditor/b;->B(II)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/miui/richeditor/b;->C(II)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "changeAlignStatus with start=end, Exception: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v5

    goto/16 :goto_5

    :cond_7
    sub-int/2addr p1, v4

    :try_start_2
    invoke-virtual {v1, v6, p1}, Ljava/lang/String;->lastIndexOf(II)I

    move-result p1

    add-int/2addr p1, v4

    invoke-virtual {v1, v6, p2}, Ljava/lang/String;->indexOf(II)I

    move-result p2

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "parEnd: "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-ne p2, v2, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    goto :goto_1

    :catch_2
    move-exception p0

    goto/16 :goto_8

    :cond_8
    :goto_1
    move v0, v5

    move v7, v0

    move v8, v7

    move v9, v8

    move v10, v9

    :goto_2
    if-ge p1, p2, :cond_e

    invoke-virtual {v1, v6, p1}, Ljava/lang/String;->indexOf(II)I

    move-result v11

    if-ne v11, v2, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    :cond_9
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v11}, Lcom/miui/richeditor/b;->B(II)Z

    move-result v12

    if-eqz v12, :cond_a

    add-int/lit8 v7, v7, 0x1

    :cond_a
    invoke-virtual {p0, p1, v11}, Lcom/miui/richeditor/b;->C(II)Z

    move-result v12

    if-eqz v12, :cond_b

    add-int/lit8 v10, v10, 0x1

    :cond_b
    invoke-virtual {p0, p1, v11}, Lcom/miui/richeditor/b;->w(II)Z

    move-result v12

    if-eqz v12, :cond_c

    add-int/lit8 v8, v8, 0x1

    :cond_c
    invoke-virtual {p0, p1, v11}, Lcom/miui/richeditor/b;->x(II)Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p1, :cond_d

    add-int/lit8 v9, v9, 0x1

    :cond_d
    add-int/lit8 p1, v11, 0x1

    goto :goto_2

    :cond_e
    if-lez v0, :cond_5

    sub-int/2addr v0, v8

    sub-int/2addr v0, v9

    if-lt v7, v0, :cond_f

    if-eqz v7, :cond_f

    move p1, v4

    goto :goto_3

    :cond_f
    move p1, v5

    :goto_3
    if-lt v10, v0, :cond_10

    if-eqz v10, :cond_10

    move p2, v4

    goto :goto_4

    :cond_10
    move p2, v5

    :goto_4
    move v0, p1

    move p1, p2

    :goto_5
    iget-object p2, p0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    if-eqz p2, :cond_12

    if-nez v0, :cond_11

    if-nez p1, :cond_11

    goto :goto_6

    :cond_11
    move v4, v5

    :goto_6
    invoke-interface {p2, v4}, Lcom/miui/richeditor/TextStyleStateListener;->onLeft(Z)V

    iget-object p2, p0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {p2, v0}, Lcom/miui/richeditor/TextStyleStateListener;->onCenter(Z)V

    iget-object p0, p0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {p0, p1}, Lcom/miui/richeditor/TextStyleStateListener;->onRight(Z)V

    if-eqz v0, :cond_12

    if-eqz p1, :cond_12

    const-string p0, "paragraph is both centered and righted. impossible!"

    invoke-static {v3, p0}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_7
    return-void

    :goto_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "changeAlignStatus Exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final m(Ljava/lang/String;)V
    .locals 8

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :cond_1
    :goto_0
    if-ltz v3, :cond_2

    if-ge v3, v1, :cond_2

    invoke-virtual {v0, p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v4

    invoke-virtual {v4}, Lqn/y;->e()Lxn/u;

    move-result-object v4

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v5

    add-int v6, v3, v2

    const/16 v7, 0x21

    invoke-interface {v5, v4, v3, v6, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move v3, v6

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final makeSpanContinuous(Ljava/util/List;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-gt p0, v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn/v;

    iget v2, v1, Lqn/v;->e:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqn/v;

    iget v6, v5, Lqn/v;->e:I

    if-ne v6, v2, :cond_2

    iget v6, v5, Lqn/h;->a:I

    iget v7, v1, Lqn/h;->b:I

    if-gt v6, v7, :cond_1

    iget p0, v5, Lqn/h;->b:I

    invoke-static {v7, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, v1, Lqn/h;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move p0, v0

    goto :goto_1

    :cond_1
    move-object v1, v5

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Span style in List<SpanInfo> must be same"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p0, v0

    :goto_2
    if-ltz p0, :cond_4

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p0, p0, -0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Span style in List<SpanInfo> must be defined"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final makeTextToToast(Landroid/content/Context;II)V
    .locals 0

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final moveCursorToVisibleOffset()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_d

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    if-eqz v1, :cond_27

    invoke-interface {v1, v5}, Lcom/miui/richeditor/TextStyleStateListener;->onBold(Z)V

    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v1, v5}, Lcom/miui/richeditor/TextStyleStateListener;->onItalic(Z)V

    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v1, v5}, Lcom/miui/richeditor/TextStyleStateListener;->onCheckbox(Z)V

    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v1, v5}, Lcom/miui/richeditor/TextStyleStateListener;->onFontSize(I)V

    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v1, v5}, Lcom/miui/richeditor/TextStyleStateListener;->onUnderline(Z)V

    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v1, v5}, Lcom/miui/richeditor/TextStyleStateListener;->onBgHighLight(Z)V

    iget-object v0, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v0, v5}, Lcom/miui/richeditor/TextStyleStateListener;->onBullet(Z)V

    return-void

    :cond_1
    const/4 v4, 0x1

    if-ne v1, v2, :cond_9

    const/16 v6, 0x200c

    const/16 v7, 0xa

    if-lez v1, :cond_2

    add-int/lit8 v8, v1, -0x1

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v6, :cond_2

    add-int/lit8 v8, v1, 0x1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v8, v9, :cond_2

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-eq v8, v7, :cond_3

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-ne v1, v8, :cond_4

    add-int/lit8 v8, v1, -0x1

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-eq v9, v6, :cond_3

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v7, :cond_4

    :cond_3
    invoke-virtual {v0, v1, v5}, Lcom/miui/richeditor/b;->o(IZ)V

    return-void

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v1, v5, :cond_5

    sub-int/2addr v1, v4

    invoke-virtual {v0, v1, v2}, Lcom/miui/richeditor/b;->n(II)V

    return-void

    :cond_5
    if-nez v1, :cond_6

    add-int/2addr v2, v4

    invoke-virtual {v0, v1, v2}, Lcom/miui/richeditor/b;->n(II)V

    return-void

    :cond_6
    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v7, :cond_8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "\u200c"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v5, v2}, Lcom/miui/richeditor/b;->n(II)V

    return-void

    :cond_8
    :goto_0
    add-int/2addr v2, v4

    invoke-virtual {v0, v1, v2}, Lcom/miui/richeditor/b;->n(II)V

    return-void

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    const-class v7, Landroid/text/style/StyleSpan;

    invoke-interface {v6, v1, v2, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/StyleSpan;

    if-nez v6, :cond_a

    new-array v6, v5, [I

    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/StyleSpan;

    :cond_a
    invoke-static {v3, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    const-class v7, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v6, v1, v2, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/RelativeSizeSpan;

    if-nez v6, :cond_b

    new-array v6, v5, [I

    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/RelativeSizeSpan;

    :cond_b
    invoke-static {v3, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    const-class v7, Landroid/text/style/UnderlineSpan;

    invoke-interface {v6, v1, v2, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/UnderlineSpan;

    if-nez v6, :cond_c

    new-array v6, v5, [I

    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/UnderlineSpan;

    :cond_c
    invoke-static {v3, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    const-class v7, Lxn/u;

    invoke-interface {v6, v1, v2, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lxn/u;

    if-nez v6, :cond_d

    new-array v6, v5, [I

    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lxn/u;

    :cond_d
    invoke-static {v3, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    const-class v7, Landroid/text/style/BackgroundColorSpan;

    invoke-interface {v6, v1, v2, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/BackgroundColorSpan;

    if-nez v6, :cond_e

    new-array v6, v5, [I

    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/BackgroundColorSpan;

    :cond_e
    invoke-static {v3, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-static {v6, v1, v2}, Lcom/miui/richeditor/b;->t(Landroid/text/Editable;II)[Lxn/j;

    move-result-object v6

    invoke-static {v3, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    const-class v7, Lxn/o;

    invoke-interface {v6, v1, v2, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lxn/o;

    if-nez v6, :cond_f

    new-array v6, v5, [I

    invoke-static {v7, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lxn/o;

    :cond_f
    invoke-static {v3, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v5

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v0, v14}, Lcom/miui/richeditor/b;->v(Ljava/lang/Object;)Lqn/v;

    move-result-object v5

    invoke-virtual {v5}, Lqn/v;->a()Z

    move-result v16

    if-nez v16, :cond_11

    :cond_10
    :goto_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_11
    iget v15, v5, Lqn/h;->a:I

    if-gt v15, v1, :cond_10

    iget v15, v5, Lqn/h;->b:I

    if-lt v15, v2, :cond_10

    instance-of v15, v14, Landroid/text/style/StyleSpan;

    if-eqz v15, :cond_13

    check-cast v14, Landroid/text/style/StyleSpan;

    invoke-virtual {v14}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v15

    if-ne v15, v4, :cond_12

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v14

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v15

    invoke-virtual {v14, v15, v5}, Lqn/e;->e(Landroid/text/Editable;Lqn/v;)V

    goto :goto_2

    :cond_12
    invoke-virtual {v14}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v14

    const/4 v15, 0x2

    if-ne v14, v15, :cond_10

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v14

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v15

    invoke-virtual {v14, v15, v5}, Lqn/e;->e(Landroid/text/Editable;Lqn/v;)V

    goto :goto_2

    :cond_13
    instance-of v15, v14, Lxn/r;

    if-eqz v15, :cond_14

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v14

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v15

    invoke-virtual {v14, v15, v5}, Lqn/e;->d(Landroid/text/Editable;Lqn/v;)V

    goto :goto_2

    :cond_14
    instance-of v15, v14, Lxn/s;

    if-eqz v15, :cond_15

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v14

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v15

    invoke-virtual {v14, v15, v5}, Lqn/e;->d(Landroid/text/Editable;Lqn/v;)V

    goto :goto_2

    :cond_15
    instance-of v15, v14, Landroid/text/style/UnderlineSpan;

    if-eqz v15, :cond_16

    iget v14, v5, Lqn/h;->c:I

    and-int/lit16 v14, v14, 0x100

    if-nez v14, :cond_10

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v14

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v15

    invoke-virtual {v14, v15, v5}, Lqn/e;->e(Landroid/text/Editable;Lqn/v;)V

    goto :goto_2

    :cond_16
    instance-of v15, v14, Lxn/i;

    if-eqz v15, :cond_17

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v14

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v15

    invoke-virtual {v14, v15, v5}, Lqn/e;->e(Landroid/text/Editable;Lqn/v;)V

    goto/16 :goto_2

    :cond_17
    instance-of v5, v14, Lxn/u;

    if-eqz v5, :cond_18

    goto/16 :goto_2

    :cond_18
    instance-of v5, v14, Lxn/j;

    if-eqz v5, :cond_19

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_2

    :cond_19
    instance-of v5, v14, Lxn/o;

    if-eqz v5, :cond_10

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2

    :cond_1a
    const/4 v15, 0x2

    if-lez v6, :cond_1b

    move v3, v4

    goto :goto_3

    :cond_1b
    const/4 v3, 0x0

    :goto_3
    if-lez v7, :cond_1c

    move v5, v4

    goto :goto_4

    :cond_1c
    const/4 v5, 0x0

    :goto_4
    if-lez v8, :cond_1d

    move v6, v4

    goto :goto_5

    :cond_1d
    const/4 v6, 0x0

    :goto_5
    if-lez v9, :cond_1e

    move v7, v4

    goto :goto_6

    :cond_1e
    const/4 v7, 0x0

    :goto_6
    if-lez v10, :cond_1f

    move v8, v4

    goto :goto_7

    :cond_1f
    const/4 v8, 0x0

    :goto_7
    if-lez v11, :cond_20

    move v9, v4

    goto :goto_8

    :cond_20
    const/4 v9, 0x0

    :goto_8
    if-lez v12, :cond_21

    move v10, v4

    goto :goto_9

    :cond_21
    const/4 v10, 0x0

    :goto_9
    if-lez v13, :cond_22

    move v11, v4

    goto :goto_a

    :cond_22
    const/4 v11, 0x0

    :goto_a
    if-nez v10, :cond_24

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v10

    invoke-static {v10}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v10

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-static {v12}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    move-result v12

    if-lez v10, :cond_23

    if-ne v12, v2, :cond_23

    sub-int/2addr v10, v4

    if-ltz v10, :cond_23

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v13

    invoke-static {v13, v10, v12}, Lcom/miui/richeditor/b;->t(Landroid/text/Editable;II)[Lxn/j;

    move-result-object v10

    array-length v10, v10

    if-lez v10, :cond_23

    move v10, v4

    goto :goto_b

    :cond_23
    const/4 v10, 0x0

    :cond_24
    :goto_b
    if-eqz v6, :cond_25

    goto :goto_c

    :cond_25
    if-eqz v7, :cond_26

    move v15, v4

    goto :goto_c

    :cond_26
    const/4 v15, 0x0

    :goto_c
    const-string/jumbo v4, "sizeLevel "

    const-string v6, " selStart "

    const-string v7, " selEnd "

    invoke-static {v15, v4, v1, v6, v7}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SizeSpanTest"

    invoke-static {v2, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    if-eqz v1, :cond_27

    invoke-interface {v1, v3}, Lcom/miui/richeditor/TextStyleStateListener;->onBold(Z)V

    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v1, v5}, Lcom/miui/richeditor/TextStyleStateListener;->onItalic(Z)V

    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v1, v10}, Lcom/miui/richeditor/TextStyleStateListener;->onCheckbox(Z)V

    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v1, v15}, Lcom/miui/richeditor/TextStyleStateListener;->onFontSize(I)V

    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v1, v8}, Lcom/miui/richeditor/TextStyleStateListener;->onUnderline(Z)V

    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v1, v9}, Lcom/miui/richeditor/TextStyleStateListener;->onBgHighLight(Z)V

    iget-object v0, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v0, v11}, Lcom/miui/richeditor/TextStyleStateListener;->onBullet(Z)V

    :cond_27
    :goto_d
    return-void
.end method

.method public final notifySaveData()V
    .locals 2

    iget-object v0, p0, Lcom/miui/richeditor/b;->b0:Lcom/miui/richeditor/EditorActionListener;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    invoke-interface {v0}, Lcom/miui/richeditor/EditorActionListener;->onSaveData()V

    :cond_0
    return-void
.end method

.method public final o(IZ)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const-class v4, Landroid/text/style/StyleSpan;

    invoke-interface {v3, v1, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/StyleSpan;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    new-array v3, v5, [I

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/StyleSpan;

    :cond_0
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const-class v4, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v3, v1, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/RelativeSizeSpan;

    if-nez v3, :cond_1

    new-array v3, v5, [I

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/RelativeSizeSpan;

    :cond_1
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const-class v4, Landroid/text/style/UnderlineSpan;

    invoke-interface {v3, v1, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/UnderlineSpan;

    if-nez v3, :cond_2

    new-array v3, v5, [I

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/UnderlineSpan;

    :cond_2
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const-class v4, Landroid/text/style/BackgroundColorSpan;

    invoke-interface {v3, v1, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/BackgroundColorSpan;

    if-nez v3, :cond_3

    new-array v3, v5, [I

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/BackgroundColorSpan;

    :cond_3
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3, v1, v1}, Lcom/miui/richeditor/b;->t(Landroid/text/Editable;II)[Lxn/j;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    const-class v4, Lxn/o;

    invoke-interface {v3, v1, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lxn/o;

    if-nez v3, :cond_4

    new-array v3, v5, [I

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lxn/o;

    :cond_4
    invoke-static {v2, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v5

    move v4, v3

    move v6, v4

    move v7, v6

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x1

    if-eqz v12, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v12}, Lcom/miui/richeditor/b;->v(Ljava/lang/Object;)Lqn/v;

    move-result-object v15

    iget v14, v15, Lqn/h;->a:I

    if-gt v14, v1, :cond_5

    iget v14, v15, Lqn/h;->b:I

    if-lt v14, v1, :cond_5

    iget v14, v15, Lqn/h;->c:I

    const/16 v5, 0x21

    if-ne v14, v5, :cond_7

    :cond_6
    :goto_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    instance-of v5, v12, Landroid/text/style/StyleSpan;

    if-eqz v5, :cond_9

    check-cast v12, Landroid/text/style/StyleSpan;

    invoke-virtual {v12}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v5

    if-ne v5, v13, :cond_8

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    invoke-virtual {v0, v13}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v5

    invoke-virtual {v5, v1}, Lqn/e;->g(I)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-virtual {v5, v12, v15}, Lqn/e;->f(Landroid/text/Editable;Lqn/v;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    goto :goto_1

    :cond_8
    invoke-virtual {v12}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v5

    const/4 v12, 0x2

    if-ne v5, v12, :cond_6

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    invoke-virtual {v0, v13}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v5

    invoke-virtual {v5, v1}, Lqn/e;->g(I)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-virtual {v5, v12, v15}, Lqn/e;->f(Landroid/text/Editable;Lqn/v;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    goto :goto_1

    :cond_9
    instance-of v5, v12, Lxn/r;

    if-eqz v5, :cond_a

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-virtual {v5, v12, v15}, Lqn/e;->d(Landroid/text/Editable;Lqn/v;)V

    goto :goto_1

    :cond_a
    instance-of v5, v12, Lxn/s;

    if-eqz v5, :cond_b

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-virtual {v5, v12, v15}, Lqn/e;->d(Landroid/text/Editable;Lqn/v;)V

    goto :goto_1

    :cond_b
    instance-of v5, v12, Landroid/text/style/UnderlineSpan;

    if-eqz v5, :cond_d

    and-int/lit16 v5, v14, 0x100

    if-nez v5, :cond_c

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    invoke-virtual {v0, v13}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v5

    invoke-virtual {v5, v1}, Lqn/e;->g(I)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-virtual {v5, v12, v15}, Lqn/e;->f(Landroid/text/Editable;Lqn/v;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    :cond_c
    invoke-virtual {v0}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    goto/16 :goto_1

    :cond_d
    instance-of v5, v12, Lxn/i;

    if-eqz v5, :cond_e

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    invoke-virtual {v0, v13}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v5

    invoke-virtual {v5, v1}, Lqn/e;->g(I)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v12

    invoke-virtual {v5, v12, v15}, Lqn/e;->f(Landroid/text/Editable;Lqn/v;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/miui/richeditor/b;->setSkipSelectionChanged(Z)V

    invoke-virtual {v0}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    goto/16 :goto_0

    :cond_e
    const/4 v5, 0x0

    instance-of v13, v12, Lxn/u;

    if-eqz v13, :cond_f

    goto/16 :goto_0

    :cond_f
    instance-of v13, v12, Lxn/j;

    if-eqz v13, :cond_10

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_10
    instance-of v12, v12, Lxn/o;

    if-eqz v12, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_11
    const/4 v12, 0x2

    if-lez v3, :cond_12

    move v2, v13

    goto :goto_2

    :cond_12
    move v2, v5

    :goto_2
    if-lez v4, :cond_13

    move v3, v13

    goto :goto_3

    :cond_13
    move v3, v5

    :goto_3
    if-lez v6, :cond_14

    move v4, v13

    goto :goto_4

    :cond_14
    move v4, v5

    :goto_4
    if-lez v7, :cond_15

    move v6, v13

    goto :goto_5

    :cond_15
    move v6, v5

    :goto_5
    if-lez v8, :cond_16

    move v7, v13

    goto :goto_6

    :cond_16
    move v7, v5

    :goto_6
    if-lez v9, :cond_17

    move v8, v13

    goto :goto_7

    :cond_17
    move v8, v5

    :goto_7
    if-lez v10, :cond_18

    move v9, v13

    goto :goto_8

    :cond_18
    move v9, v5

    :goto_8
    if-lez v11, :cond_19

    move v10, v13

    goto :goto_9

    :cond_19
    move v10, v5

    :goto_9
    if-eqz v4, :cond_1a

    move v5, v12

    goto :goto_a

    :cond_1a
    if-eqz v6, :cond_1b

    move v5, v13

    :cond_1b
    :goto_a
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "onPoint sizeLevel "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " pointIndex "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "SizeSpanTest"

    invoke-static {v4, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    if-eqz v1, :cond_1d

    if-nez p2, :cond_1c

    invoke-interface {v1, v2}, Lcom/miui/richeditor/TextStyleStateListener;->onBold(Z)V

    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v1, v3}, Lcom/miui/richeditor/TextStyleStateListener;->onItalic(Z)V

    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v1, v5}, Lcom/miui/richeditor/TextStyleStateListener;->onFontSize(I)V

    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v1, v7}, Lcom/miui/richeditor/TextStyleStateListener;->onUnderline(Z)V

    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v1, v8}, Lcom/miui/richeditor/TextStyleStateListener;->onBgHighLight(Z)V

    :cond_1c
    iget-object v1, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v1, v9}, Lcom/miui/richeditor/TextStyleStateListener;->onCheckbox(Z)V

    iget-object v0, v0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    invoke-interface {v0, v10}, Lcom/miui/richeditor/TextStyleStateListener;->onBullet(Z)V

    :cond_1d
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/richeditor/b;->l:Z

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public final onAudioEndAndFileSaved(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/richeditor/b;->M0:Lxn/g;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/b;->T(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/richeditor/b;->V0:Lpf/a;

    if-eqz v0, :cond_1

    new-instance v1, Lll/h0;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, p1}, Lll/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 p0, 0x64

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final onAudioTextAppend(Ljava/lang/String;Z)V
    .locals 3

    if-nez p2, :cond_3

    const-string/jumbo p2, "\u3002"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/miui/richeditor/b;->o0:I

    iget v1, p0, Lcom/miui/richeditor/b;->p0:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    iget v2, p0, Lcom/miui/richeditor/b;->n0:I

    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, ","

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget p2, p0, Lcom/miui/richeditor/b;->n0:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lcom/miui/richeditor/b;->n0:I

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    iget v0, p0, Lcom/miui/richeditor/b;->n0:I

    iget v1, p0, Lcom/miui/richeditor/b;->o0:I

    invoke-interface {p2, v0, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iget p2, p0, Lcom/miui/richeditor/b;->n0:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/miui/richeditor/b;->n0:I

    iput p1, p0, Lcom/miui/richeditor/b;->o0:I

    return-void

    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p2

    iget v0, p0, Lcom/miui/richeditor/b;->n0:I

    iget v1, p0, Lcom/miui/richeditor/b;->o0:I

    invoke-interface {p2, v0, v1, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iget p2, p0, Lcom/miui/richeditor/b;->n0:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Lcom/miui/richeditor/b;->o0:I

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->invalidateDeeply()V

    return-void
.end method

.method public final onCheckIsTextEditor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/miui/richeditor/b;->q:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCheckboxClick([I)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->shouldNotifyEditChanged()Z

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->invalidateDeeply()V

    return-void
.end method

.method public final onContactClick(Lxn/h;[I)V
    .locals 8

    check-cast p1, Lxn/m;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p1, Lxn/m;->U:Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "display_name=? AND PHONE_NUMBERS_EQUAL(data1,?)"

    iget-object p1, p1, Lxn/m;->V:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/String;

    move-result-object v6

    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    sget-object v4, Lco/a;->a:[Ljava/lang/String;

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fail to query contact,exception:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ContactUtils"

    invoke-static {v0, p2}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object p2, p1

    :goto_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_1
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    sget-object v4, Landroid/provider/ContactsContract$Contacts;->CONTENT_LOOKUP_URI:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto :goto_2

    :goto_1
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_1
    :goto_2
    move-object v1, p1

    :goto_3
    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x3

    invoke-static {p2, p0, v1, v0, p1}, Landroid/provider/ContactsContract$QuickContact;->showQuickContact(Landroid/content/Context;Landroid/view/View;Landroid/net/Uri;I[Ljava/lang/String;)V

    goto :goto_4

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lwd/p;->error_contact_not_exist:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/richeditor/b;->makeTextToToast(Landroid/content/Context;II)V

    :goto_4
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onCreateContextMenu(Landroid/view/ContextMenu;)V

    iget-object p0, p0, Lcom/miui/richeditor/b;->d0:Lcom/miui/richeditor/IRichEditor$CursorClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/miui/richeditor/IRichEditor$CursorClickListener;->onLongClick()V

    :cond_0
    return-void
.end method

.method public final onDataParseCancel(Lcom/miui/richeditor/a;)V
    .locals 2

    const-string v0, "RichEditTextView"

    const-string v1, "onDataParseCancel "

    invoke-static {v0, v1}, Lt6/q7;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getDataParseTask()Lcom/miui/richeditor/a;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/richeditor/b;->e1:Lcom/miui/richeditor/a;

    :cond_0
    iget-object p0, p0, Lcom/miui/richeditor/b;->b0:Lcom/miui/richeditor/EditorActionListener;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/miui/richeditor/EditorActionListener;->onRichTextLoaded()V

    :cond_1
    return-void
.end method

.method public final onDataParseComplete(Lcom/miui/richeditor/a;[Ljava/lang/CharSequence;)V
    .locals 3

    const-string v0, "RichEditTextView"

    const-string v1, "onDataParseComplete "

    invoke-static {v0, v1}, Lt6/q7;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getDataParseTask()Lcom/miui/richeditor/a;

    move-result-object v1

    if-eq v1, p1, :cond_0

    const-string/jumbo p0, "task has changed, don\'t apply result"

    invoke-static {v0, p0}, Lt6/q7;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/miui/richeditor/b;->l:Z

    const/4 v1, 0x0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/miui/richeditor/b;->U0:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_2

    move-object p1, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    :goto_1
    const-string p1, "host is not valid, don\'t apply parse result"

    invoke-static {v0, p1}, Lt6/q7;->f(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/miui/richeditor/b;->e1:Lcom/miui/richeditor/a;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->clearPendingTask()V

    return-void

    :cond_4
    if-nez p2, :cond_5

    iget-object p0, p0, Lcom/miui/richeditor/b;->b0:Lcom/miui/richeditor/EditorActionListener;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/miui/richeditor/EditorActionListener;->onRichTextLoaded()V

    return-void

    :cond_5
    const/4 p1, 0x0

    aget-object p1, p2, p1

    const/4 v0, 0x1

    aget-object p2, p2, v0

    check-cast p2, Landroid/text/Spanned;

    invoke-virtual {p0, p1, p2}, Lcom/miui/richeditor/b;->doSetRichText(Ljava/lang/CharSequence;Landroid/text/Spanned;)V

    iput-object v1, p0, Lcom/miui/richeditor/b;->e1:Lcom/miui/richeditor/a;

    iget-object p1, p0, Lcom/miui/richeditor/b;->y:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/miui/richeditor/b;->y:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_6
    iget-object p0, p0, Lcom/miui/richeditor/b;->b0:Lcom/miui/richeditor/EditorActionListener;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/miui/richeditor/EditorActionListener;->onRichTextLoaded()V

    :cond_7
    return-void
.end method

.method public final onDataParseStart(Lcom/miui/richeditor/a;)V
    .locals 0

    const-string p0, "RichEditTextView"

    const-string p1, "onDataParseStart "

    invoke-static {p0, p1}, Lt6/q7;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDetachedFromWindow "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/richeditor/b;->V0:Lpf/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "RichEditTextView"

    invoke-static {v2, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->i()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/richeditor/b;->l:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-class v3, Lxn/h;

    invoke-interface {v1, v0, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lxn/h;

    array-length v2, v1

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, v1, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDragEvent(Landroid/view/DragEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/DragEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/b;->isValidDragEventData(Landroid/view/DragEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onDragEvent(Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/miui/richeditor/b;->o:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/miui/richeditor/b;->i0:I

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/miui/richeditor/b;->k0:I

    sub-int v2, v0, v1

    add-int/lit8 v2, v2, 0x3

    int-to-float v4, v2

    iget v2, p0, Lcom/miui/richeditor/b;->j0:I

    int-to-float v5, v2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x3

    int-to-float v6, v0

    iget-object v8, p0, Lcom/miui/richeditor/b;->h0:Landroid/graphics/Paint;

    move v7, v5

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    :cond_0
    return-void
.end method

.method public final onHintSpanClick(Lxn/p;Z[I)V
    .locals 1

    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object p1, p0, Lcom/miui/richeditor/b;->W:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/miui/richeditor/b;->q:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_1
    iget-object v0, p0, Lcom/miui/richeditor/b;->b0:Lcom/miui/richeditor/EditorActionListener;

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/miui/richeditor/b;->q:Z

    if-nez p0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/miui/richeditor/EditorActionListener;->onHintSpanClick(Lxn/p;Z[I)V

    :cond_2
    return-void
.end method

.method public final onImageAnnotationClick(Lxn/h;[I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/EditText;->setSelection(II)V

    iget-object p0, p0, Lcom/miui/richeditor/b;->b0:Lcom/miui/richeditor/EditorActionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/miui/richeditor/EditorActionListener;->onImageSpanAnnotationClick(Lxn/h;[I)V

    :cond_0
    return-void
.end method

.method public final onImageSpanClick(Lxn/h;[I)V
    .locals 1

    instance-of v0, p1, Lxn/e0;

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lxn/h;->d:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/miui/richeditor/b;->b0:Lcom/miui/richeditor/EditorActionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/miui/richeditor/EditorActionListener;->onImageSpanClick(Lxn/h;[I)V

    :cond_0
    return-void
.end method

.method public final onImageSpanLongClick(Lxn/h;[I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "RichEditTextView"

    const-string v1, "onImageSpanLongClick"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->refreshContainer()V

    iget-object v0, p0, Lcom/miui/richeditor/b;->V0:Lpf/a;

    new-instance v1, Lja/g0;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p1, p2, v2}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onImageSpanRightClick(Lxn/h;[I)V
    .locals 0

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 5

    const/16 v0, 0x43

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    add-int/lit8 v2, v0, -0x1

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v3, 0xa

    if-ne v1, v3, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    const-class v4, Lxn/e0;

    invoke-virtual {p0, v1, v4, v0}, Lcom/miui/richeditor/b;->getSpanStartAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {p0, v1, v4, v2}, Lcom/miui/richeditor/b;->getSpanEndAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    add-int/lit8 v0, v0, -0x2

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {p0, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLinkCardClick(Lxn/z;[I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    iget-object p0, p0, Lcom/miui/richeditor/b;->b0:Lcom/miui/richeditor/EditorActionListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lcom/miui/richeditor/EditorActionListener;->onLinkSpanClick(Lxn/z;[I)V

    :cond_1
    return-void
.end method

.method public final onLinkCardLongClick(Lxn/z;[I)V
    .locals 3

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->refreshContainer()V

    iget-object v0, p0, Lcom/miui/richeditor/b;->V0:Lpf/a;

    new-instance v1, Lja/g0;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, p2, v2}, Lja/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getDataParseTask()Lcom/miui/richeditor/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getDataParseTask()Lcom/miui/richeditor/a;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object p1

    sget-object p2, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getDataParseTask()Lcom/miui/richeditor/a;

    move-result-object p1

    sget-object p2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getRichTextData()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-virtual {p1, p2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 8

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a05d9

    if-ne p1, v0, :cond_6

    iget p1, p0, Lcom/miui/richeditor/b;->r0:F

    iget v0, p0, Lcom/miui/richeditor/b;->s0:F

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v1, v2

    sub-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v1, v2

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    const/4 v3, -0x1

    if-ltz v2, :cond_4

    cmpg-float v1, v0, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v2

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2, v4}, Landroid/text/Layout;->getLineBounds(ILandroid/graphics/Rect;)I

    float-to-int v5, p1

    invoke-virtual {v4, v5, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p1

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, p1

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    move v3, p1

    :cond_4
    :goto_0
    if-ltz v3, :cond_5

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const-class v0, Landroid/text/style/URLSpan;

    invoke-interface {p1, v3, v3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/URLSpan;

    array-length p1, p1

    if-lez p1, :cond_5

    iget v5, p0, Lcom/miui/richeditor/b;->r0:F

    iget v6, p0, Lcom/miui/richeditor/b;->s0:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    :try_start_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    iget v5, p0, Lcom/miui/richeditor/b;->r0:F

    iget v6, p0, Lcom/miui/richeditor/b;->s0:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    :try_start_2
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    :try_start_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    throw p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final onPlayAudioError(I)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lwd/p;->audio_toast_file_invalid:I

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/richeditor/b;->makeTextToToast(Landroid/content/Context;II)V

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lwd/p;->audio_toast_file_undownload:I

    invoke-virtual {p0, p1, v1, v0}, Lcom/miui/richeditor/b;->makeTextToToast(Landroid/content/Context;II)V

    :cond_1
    return-void
.end method

.method public final onPlayingRecord(Z)V
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->b0:Lcom/miui/richeditor/EditorActionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/miui/richeditor/EditorActionListener;->onPlayingRecord(Z)V

    :cond_0
    return-void
.end method

.method public final onPreDraw()Z
    .locals 2

    :try_start_0
    invoke-super {p0}, Landroid/widget/TextView;->onPreDraw()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPreDraw error:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RichEditTextView"

    invoke-static {v1, v0}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x1

    return p0
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    sget-object v0, Landroid/view/View$BaseSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    check-cast p1, Lqn/s;

    iput-object p1, p0, Lcom/miui/richeditor/b;->q0:Lqn/s;

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 8

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getDataParseTask()Lcom/miui/richeditor/a;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lqn/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getDataId()J

    move-result-wide v1

    iput-wide v1, v0, Lqn/s;->a:J

    invoke-virtual {p0}, Landroid/widget/TextView;->isCursorVisible()Z

    move-result v1

    iput-boolean v1, v0, Lqn/s;->e:Z

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    iput v2, v0, Lqn/s;->b:I

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iput v1, v0, Lqn/s;->c:I

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result p0

    iput p0, v0, Lqn/s;->d:I

    return-object v0

    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 p0, 0x0

    iput p0, v0, Lqn/s;->d:I

    iput p0, v0, Lqn/s;->c:I

    return-object v0

    :cond_2
    iget v3, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v3

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v1, v4

    invoke-virtual {v2, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v1

    add-int/lit8 v4, v3, 0x1

    :goto_0
    if-ge v4, v1, :cond_4

    invoke-virtual {v2, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    const-class v7, Lxn/h;

    invoke-virtual {p0, v6, v7, v5}, Lcom/miui/richeditor/b;->getSpansAt(Landroid/text/Spannable;Ljava/lang/Class;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lxn/h;

    if-eqz v6, :cond_3

    array-length v6, v6

    if-nez v6, :cond_3

    iput v5, v0, Lqn/s;->d:I

    iput v5, v0, Lqn/s;->c:I

    goto :goto_1

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    if-ne v4, v1, :cond_5

    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result p0

    iput p0, v0, Lqn/s;->d:I

    iput p0, v0, Lqn/s;->c:I

    :cond_5
    return-object v0
.end method

.method public final onSelectionChanged(II)V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSelectionChanged start "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " end "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RichEditTextView"

    invoke-static {v1, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne p1, p2, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-interface {v0, v4}, Lcom/miui/richeditor/TextStyleStateListener;->isNeedLock(Z)V

    :cond_1
    if-le p1, p2, :cond_2

    move v4, p1

    move v0, p2

    goto :goto_1

    :cond_2
    move v0, p1

    move v4, p2

    :goto_1
    if-ltz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v5

    iget v5, v5, Lqn/e;->b:I

    if-eq v5, v0, :cond_3

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v5

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Lqn/e;->g(I)V

    :cond_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    invoke-virtual {p0, v0, v4}, Lcom/miui/richeditor/b;->n(II)V

    invoke-virtual {p0, v0, v4}, Lcom/miui/richeditor/b;->l(II)V

    return-void

    :cond_4
    iget-boolean v6, p0, Lcom/miui/richeditor/b;->m:Z

    if-eqz v6, :cond_5

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onSelectionChanged(II)V

    return-void

    :cond_5
    if-ltz p1, :cond_15

    if-gez p2, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-string/jumbo p2, "\u200c"

    if-ge v4, p1, :cond_8

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_8

    add-int/lit8 p1, v4, 0x1

    move v6, p1

    if-ne v0, v4, :cond_7

    goto :goto_2

    :cond_7
    move p1, v0

    goto :goto_2

    :cond_8
    move p1, v0

    move v6, v4

    :goto_2
    const/16 v7, 0xa

    if-eqz p1, :cond_9

    add-int/lit8 v8, p1, -0x1

    if-ltz v8, :cond_a

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v8, v9, :cond_a

    invoke-interface {v5, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ne v8, v7, :cond_a

    :cond_9
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eq v6, v8, :cond_a

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v6, v8, :cond_a

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v8, v7, :cond_a

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_a

    sub-int p2, v6, p1

    if-le p2, v3, :cond_a

    add-int/lit8 p1, p1, 0x1

    :cond_a
    if-ne v0, p1, :cond_14

    if-eq v4, v6, :cond_b

    goto/16 :goto_5

    :cond_b
    if-ne v0, v4, :cond_13

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    const-class p2, Lxn/h;

    invoke-virtual {p0, p1, p2, v4}, Lcom/miui/richeditor/b;->getSpanEndAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    const/16 v5, 0x1f

    if-eqz p1, :cond_10

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v5, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {p0, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_d
    :goto_3
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    add-int/2addr v4, v3

    invoke-virtual {p1, v7, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v4}, Lcom/miui/richeditor/b;->getSpanEndAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_d

    if-gez v4, :cond_e

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    :cond_e
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sub-int/2addr v4, v3

    invoke-virtual {p1, v7, v4}, Ljava/lang/String;->lastIndexOf(II)I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v5, :cond_f

    return-void

    :cond_f
    invoke-virtual {p0, v3}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    return-void

    :cond_10
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v5, :cond_11

    goto :goto_4

    :cond_11
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, Lcom/miui/richeditor/b;->getSpansAt(Landroid/text/Spannable;Ljava/lang/Class;I)[Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_12

    move v2, v3

    :cond_12
    invoke-virtual {p0, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    :cond_13
    :goto_4
    invoke-super {p0, v0, v4}, Landroid/widget/TextView;->onSelectionChanged(II)V

    invoke-virtual {p0, v0, v4}, Lcom/miui/richeditor/b;->n(II)V

    invoke-virtual {p0, v0, v4}, Lcom/miui/richeditor/b;->l(II)V

    const-string p0, "onSelectionChanged: changeAlignStatus end! "

    invoke-static {v1, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_14
    :goto_5
    invoke-virtual {p0, p1, v6}, Landroid/widget/EditText;->setSelection(II)V

    :cond_15
    :goto_6
    return-void
.end method

.method public final onSpanClick(Ljava/lang/Object;[I)V
    .locals 1

    instance-of v0, p1, Lxn/e0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/miui/richeditor/b;->b0:Lcom/miui/richeditor/EditorActionListener;

    if-eqz p0, :cond_1

    check-cast p1, Lxn/e0;

    invoke-interface {p0, p1, p2}, Lcom/miui/richeditor/EditorActionListener;->onImageSpanClick(Lxn/h;[I)V

    return-void

    :cond_0
    instance-of v0, p1, Lxn/z;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/richeditor/b;->b0:Lcom/miui/richeditor/EditorActionListener;

    if-eqz p0, :cond_1

    check-cast p1, Lxn/z;

    invoke-interface {p0, p1, p2}, Lcom/miui/richeditor/EditorActionListener;->onLinkSpanClick(Lxn/z;[I)V

    :cond_1
    return-void
.end method

.method public final onSpanEditableContentClick(Ljava/lang/Object;[I)V
    .locals 0

    return-void
.end method

.method public final onSpanRightClick(Ljava/lang/Object;[I)V
    .locals 0

    return-void
.end method

.method public final onSurpassContentLengthLimit()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lwd/p;->toast_reach_text_limit_truncate:I

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/richeditor/b;->makeTextToToast(Landroid/content/Context;II)V

    return-void
.end method

.method public final onTextContextMenuItem(I)Z
    .locals 17

    move-object/from16 v3, p0

    move/from16 v0, p1

    const/4 v7, 0x1

    instance-of v1, v3, Lcom/miui/todo/feature/todoedit/TodoRichEditor;

    if-eqz v1, :cond_0

    invoke-super/range {p0 .. p1}, Landroidx/appcompat/widget/AppCompatEditText;->onTextContextMenuItem(I)Z

    move-result v0

    return v0

    :cond_0
    const-string v1, "NoteClipManager"

    const-string v2, "clipboard"

    const-string v4, "context"

    const-string v5, "RichEditTextView"

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    invoke-super/range {p0 .. p1}, Landroidx/appcompat/widget/AppCompatEditText;->onTextContextMenuItem(I)Z

    move-result v0

    return v0

    :sswitch_0
    iget-boolean v0, v3, Lcom/miui/richeditor/b;->q:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    move/from16 v16, v7

    goto/16 :goto_12

    :cond_2
    invoke-virtual {v3}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object v0

    iget v1, v0, Lqn/x;->c:I

    iget-object v0, v0, Lqn/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object v0

    invoke-virtual {v0}, Lqn/x;->e()V

    return v7

    :cond_3
    return v6

    :sswitch_1
    iget-boolean v0, v3, Lcom/miui/richeditor/b;->q:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object v0

    invoke-virtual {v0}, Lqn/x;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object v0

    invoke-virtual {v0}, Lqn/x;->f()V

    return v7

    :cond_5
    return v6

    :sswitch_2
    iget-boolean v0, v3, Lcom/miui/richeditor/b;->q:Z

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const-string v0, "onTextContextMenuItem PASTE"

    invoke-static {v5, v0}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v3, Lcom/miui/richeditor/b;->S:Z

    sget-object v0, Lco/z;->a:Lwv/d;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, Lco/z;->h(Landroid/content/Context;Z)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lim/a;->r(Landroid/content/Context;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-static {v0}, Lco/a;->b(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v2, Lco/z;->b:Landroid/text/Editable;

    if-nez v2, :cond_7

    const-string v0, "isNeedSynchronize2 mClipContent is null"

    invoke-static {v1, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-wide v5, Lco/z;->e:J

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v5

    sget-wide v9, Lco/z;->e:J

    cmp-long v2, v5, v9

    if-lez v2, :cond_a

    :cond_8
    sget-wide v5, Lco/z;->e:J

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v9

    const-string v0, "isNeedSynchronize2 mTimeStamp: "

    const-string v2, ", clipTimeStamp: "

    invoke-static {v5, v6, v0, v2}, Landroidx/fragment/app/c1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Lco/z;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/miui/richeditor/b;->U0:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/app/Activity;

    :goto_2
    instance-of v0, v8, Lcom/miui/notes/ui/activity/EditActivity;

    if-eqz v0, :cond_1

    check-cast v8, Lcom/miui/notes/ui/activity/EditActivity;

    iput-object v3, v8, Lcom/miui/notes/ui/activity/EditActivity;->i:Lcom/miui/richeditor/b;

    iget-object v0, v8, Lcom/miui/notes/ui/activity/EditActivity;->h:Lc/d;

    invoke-static {v0}, Lim/a;->K(Lc/d;)V

    return v7

    :cond_a
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lim/a;->r(Landroid/content/Context;)Z

    move-result v0

    const/4 v9, 0x3

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lxl/n;->l()Z

    move-result v5

    const-string v0, "mContext"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageDownloadAndPaste"

    invoke-static {v1, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lco/u;

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lco/u;-><init>(ZLandroid/content/Context;Lcom/miui/richeditor/b;Lcom/miui/hybirdeditor/RichEditorWebView;ZLwu/e;)V

    sget-object v1, Lco/z;->a:Lwv/d;

    invoke-static {v1, v8, v8, v0, v9}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return v7

    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lxl/n;->l()Z

    move-result v2

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "buildSpanStringAndPaste"

    invoke-static {v1, v4}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lco/z;->a:Lwv/d;

    new-instance v4, Lco/p;

    invoke-direct {v4, v3, v2, v0, v8}, Lco/p;-><init>(Lcom/miui/richeditor/b;ZLandroid/content/Context;Lwu/e;)V

    invoke-static {v1, v8, v8, v4, v9}, Lrv/a0;->t(Lrv/y;Lwu/j;Lrv/z;Lgv/p;I)Lrv/r1;

    return v7

    :sswitch_3
    iget-boolean v8, v3, Lcom/miui/richeditor/b;->q:Z

    if-eqz v8, :cond_c

    goto/16 :goto_0

    :cond_c
    :sswitch_4
    const-string v8, "onTextContextMenuItem COPY"

    invoke-static {v5, v8}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lco/b0;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v9

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v10

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v11, v3, Lcom/miui/richeditor/b;->E0:Lxn/f0;

    if-eqz v11, :cond_d

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v9

    iget-object v10, v3, Lcom/miui/richeditor/b;->E0:Lxn/f0;

    invoke-interface {v9, v10}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v10

    iget-object v11, v3, Lcom/miui/richeditor/b;->E0:Lxn/f0;

    invoke-interface {v10, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    :cond_d
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Lt6/q7;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v9, :cond_1

    if-ltz v10, :cond_1

    if-gt v10, v9, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v8, v9, v10}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    check-cast v8, Landroid/text/Editable;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v11

    if-eqz v11, :cond_f

    sget-object v11, Lco/z;->a:Lwv/d;

    const-string v11, "clipContent"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lco/z;->b:Landroid/text/Editable;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sput-wide v11, Lco/z;->e:J

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "\ufffc"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_24

    invoke-static {}, Lt6/s5;->x()Z

    move-result v11

    if-nez v11, :cond_10

    invoke-super/range {p0 .. p1}, Landroidx/appcompat/widget/AppCompatEditText;->onTextContextMenuItem(I)Z

    move-result v7

    goto/16 :goto_11

    :cond_10
    const v11, 0x1020020

    if-ne v0, v11, :cond_11

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v9, v10}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_11
    :try_start_0
    iget-object v0, v3, Lcom/miui/richeditor/b;->T:Ljava/lang/reflect/Method;

    if-nez v0, :cond_12

    const-class v0, Landroid/widget/TextView;

    const-string/jumbo v9, "stopTextActionMode"

    new-array v10, v6, [Ljava/lang/Class;

    invoke-virtual {v0, v9, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v3, Lcom/miui/richeditor/b;->T:Ljava/lang/reflect/Method;

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_12
    :goto_3
    iget-object v0, v3, Lcom/miui/richeditor/b;->T:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    iget-object v0, v3, Lcom/miui/richeditor/b;->T:Ljava/lang/reflect/Method;

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "stopTextActionMode error: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    sget-object v0, Lco/z;->a:Lwv/d;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "startCopy"

    invoke-static {v1, v4}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "spanParse"

    invoke-static {v1, v4}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lco/z;->g:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    const-class v9, Lxn/b;

    invoke-interface {v8, v6, v4, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    const-string v9, "getSpans(...)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, [Lxn/b;

    array-length v10, v4

    move v11, v6

    :goto_6
    if-ge v11, v10, :cond_13

    aget-object v12, v4, v11

    invoke-interface {v8, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v8, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v14

    invoke-interface {v8, v12}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {v8, v13, v14}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    add-int/2addr v11, v7

    goto :goto_6

    :cond_13
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v10, Lxn/z;

    invoke-interface {v8, v6, v4, v10}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, [Lxn/z;

    array-length v11, v10

    move v12, v6

    :goto_7
    if-ge v12, v11, :cond_14

    aget-object v13, v10, v12

    invoke-interface {v8, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-interface {v8, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 v16, v7

    invoke-interface {v3}, Lcom/miui/richeditor/IEditorContext;->getStyleFactory()Lqn/y;

    move-result-object v7

    iget-object v6, v13, Lxn/h;->c:Ltn/j;

    invoke-virtual {v7, v6}, Lqn/y;->f(Ltn/j;)Lxn/z;

    move-result-object v6

    invoke-interface {v8, v13}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/16 v7, 0x21

    invoke-interface {v8, v6, v14, v15, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v16

    const/4 v6, 0x0

    goto :goto_7

    :cond_14
    move/from16 v16, v7

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v6, Lxn/j;

    const/4 v7, 0x0

    invoke-interface {v8, v7, v4, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, [Lxn/j;

    array-length v7, v6

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v7, :cond_16

    aget-object v11, v6, v10

    iget-object v12, v11, Lxn/j;->c:Ltn/f;

    invoke-virtual {v12}, Ltn/f;->f()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v8, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    const/4 v13, 0x0

    invoke-static {v13, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-interface {v8, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    const-class v13, Landroid/text/style/StrikethroughSpan;

    invoke-interface {v8, v12, v11, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, [Landroid/text/style/StrikethroughSpan;

    array-length v12, v11

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v12, :cond_15

    aget-object v14, v11, v13

    invoke-interface {v8, v14}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_15
    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_16
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v7, Lxn/h;

    const/4 v13, 0x0

    invoke-interface {v8, v13, v4, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, [Lxn/h;

    array-length v9, v7

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v9, :cond_18

    aget-object v11, v7, v10

    sget-object v12, Lco/z;->a:Lwv/d;

    invoke-static {v11, v0}, Lco/z;->g(Lxn/h;Landroid/content/Context;)Landroid/content/ClipData$Item;

    move-result-object v12

    if-eqz v12, :cond_17

    invoke-interface {v8, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_18
    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7, v6}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    goto/16 :goto_10

    :cond_19
    invoke-virtual {v7}, Ljava/util/TreeMap;->size()I

    move-result v6

    if-lez v6, :cond_1a

    move/from16 v6, v16

    goto :goto_b

    :cond_1a
    const/4 v6, 0x0

    :goto_b
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    const-string v14, "<get-value>(...)"

    if-nez v13, :cond_1b

    goto :goto_d

    :cond_1b
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eqz v13, :cond_1d

    :goto_d
    invoke-virtual {v7}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-interface {v8, v10, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Landroid/content/ClipData$Item;

    invoke-direct {v11, v10}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/lit8 v10, v10, 0x2

    move/from16 v11, v16

    goto :goto_c

    :cond_1d
    :goto_e
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/lit8 v10, v10, 0x2

    goto :goto_c

    :cond_1e
    if-ge v10, v4, :cond_1f

    invoke-interface {v8, v10, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Landroid/content/ClipData$Item;

    invoke-direct {v7, v4}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v11, v16

    :cond_1f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_10

    :cond_20
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_21

    const-string/jumbo v7, "text/plain"

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    if-eqz v6, :cond_22

    const-string v6, "image/jpeg"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "image/png"

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v6, Landroid/content/ClipDescription;

    const/4 v13, 0x0

    new-array v7, v13, [Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    const-string v7, "Notes"

    invoke-direct {v6, v7, v4}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v4, Landroid/content/ClipData;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ClipData$Item;

    invoke-direct {v4, v6, v7}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/ClipData$Item;

    invoke-virtual {v4, v6}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_f

    :cond_23
    const-string v5, "parse clip data from span ,build clip data to clipboard"

    invoke-static {v1, v5}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-virtual {v0, v4}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :goto_10
    move/from16 v7, v16

    goto :goto_11

    :cond_24
    move/from16 v16, v7

    :goto_11
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    invoke-static {v0}, Lco/a;->b(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_25

    sget-object v2, Lco/z;->a:Lwv/d;

    invoke-virtual {v0}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getTimestamp()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "setTimeStamp: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    sput-wide v2, Lco/z;->e:J

    :cond_25
    return v7

    :goto_12
    return v16

    nop

    :sswitch_data_0
    .sparse-switch
        0x1020020 -> :sswitch_3
        0x1020021 -> :sswitch_4
        0x1020022 -> :sswitch_2
        0x1020032 -> :sswitch_1
        0x1020033 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onThemeChanged(Lbo/h;)V
    .locals 7

    const-string v0, "RichEditTextView"

    const-string v1, "onThemeChanged"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miui/richeditor/b;->t0:Lbo/h;

    if-eqz v1, :cond_0

    iget v1, v1, Lbo/h;->a:I

    iget v2, p1, Lbo/h;->a:I

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/miui/richeditor/b;->t0:Lbo/h;

    iget-object v1, p0, Lcom/miui/richeditor/b;->z0:Lao/b;

    invoke-virtual {v1}, Lao/b;->onThemeChanged()V

    iget-object v1, p0, Lcom/miui/richeditor/b;->h0:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getSelectLineWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/richeditor/b;->t0:Lbo/h;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lbo/h;->d(Landroid/content/Context;J)Lbo/b;

    move-result-object v3

    iget v3, v3, Lbo/b;->k:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onThemeChanged "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/miui/richeditor/b;->C0:Lbo/h;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/miui/richeditor/b;->D0:Z

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->stopMediaPlayerIfNeed()V

    iget-object p1, p0, Lcom/miui/richeditor/b;->V0:Lpf/a;

    new-instance v0, Lqn/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lqn/i;-><init>(Lcom/miui/richeditor/b;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    sget-object v0, Lsl/c;->c:Lx2/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lj9/o;->a:Lru/o;

    # renoir is a phone; PixelOS does not provide miui.os.Build.
    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    iget-boolean v0, p0, Lcom/miui/richeditor/b;->U:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lcom/miui/richeditor/b;->U:Z

    goto :goto_3

    :cond_3
    iput-boolean v1, p0, Lcom/miui/richeditor/b;->U:Z

    :goto_3
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/miui/richeditor/b;->r0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/miui/richeditor/b;->s0:F

    return v2

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget v0, p0, Lcom/miui/richeditor/b;->r0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v3, p0, Lcom/miui/richeditor/b;->I:Landroid/view/ViewConfiguration;

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_5

    iget v0, p0, Lcom/miui/richeditor/b;->s0:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v0, p0, Lcom/miui/richeditor/b;->I:Landroid/view/ViewConfiguration;

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_5

    invoke-virtual {p0}, Landroid/widget/TextView;->isCursorVisible()Z

    iget-object p1, p0, Lcom/miui/richeditor/b;->W:Landroid/view/View$OnClickListener;

    if-eqz p1, :cond_5

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    return v2

    :cond_6
    return v1

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onTouchEvent error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RichEditTextView"

    invoke-static {p1, p0}, Lt6/q7;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public final overScrollByPosition(II)Z
    .locals 6

    int-to-float p1, p2

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/b;->getLineAtCoordinate(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/b;->selectLineInDragMode(I)V

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/miui/richeditor/b;->x:Lcom/miui/richeditor/RichEditScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    iget-object v1, p0, Lcom/miui/richeditor/b;->x:Lcom/miui/richeditor/RichEditScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    move-result v1

    sub-int v1, p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    float-to-int v2, v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/miui/richeditor/b;->x:Lcom/miui/richeditor/RichEditScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const-string v3, "overScrollByPosition y = "

    const-string v4, " posY = "

    const-string v5, " visibleTop = "

    invoke-static {p2, v3, v1, v4, v5}, Landroidx/fragment/app/c1;->j(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " visibleBottom = "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "RichEditTextView"

    invoke-static {v3, p2}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit16 p2, v1, -0xc8

    const/4 v3, 0x1

    if-ge p2, p1, :cond_1

    iget-object p0, p0, Lcom/miui/richeditor/b;->x:Lcom/miui/richeditor/RichEditScrollView;

    const/16 p1, -0x32

    invoke-virtual {p0, v0, p1, v0}, Lmiuix/core/widget/NestedScrollView;->n(IIZ)V

    return v3

    :cond_1
    add-int/lit16 v1, v1, 0x12c

    if-le v1, v2, :cond_2

    iget-object p0, p0, Lcom/miui/richeditor/b;->x:Lcom/miui/richeditor/RichEditScrollView;

    const/16 p1, 0x32

    invoke-virtual {p0, v0, p1, v0}, Lmiuix/core/widget/NestedScrollView;->n(IIZ)V

    return v3

    :cond_2
    return v0
.end method

.method public parseRichTextData(Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/miui/richeditor/b;->y:Landroid/view/View;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    iget-object p1, p0, Lcom/miui/richeditor/b;->y:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object p0, p0, Lcom/miui/richeditor/b;->b0:Lcom/miui/richeditor/EditorActionListener;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lcom/miui/richeditor/EditorActionListener;->onStopShowLoading()V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->clearSpans()V

    :cond_2
    iput-object p1, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    iget-object p1, p0, Lcom/miui/richeditor/b;->e1:Lcom/miui/richeditor/a;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/miui/richeditor/a;->restoreAndCancel()V

    :cond_3
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->createDataParseTask()Lcom/miui/richeditor/a;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/richeditor/b;->e1:Lcom/miui/richeditor/a;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/miui/richeditor/b;->e1:Lcom/miui/richeditor/a;

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/CharSequence;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_4
    return-void
.end method

.method public final pauseAudio()V
    .locals 3

    iget-object v0, p0, Lcom/miui/richeditor/b;->S0:Landroid/media/AudioManager;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/miui/richeditor/b;->T0:Landroid/media/AudioFocusRequest;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pauseAudio result "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RichEditTextView"

    invoke-static {v2, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :try_start_1
    iget-object v0, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final pauseAudioAnim()V
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->M0:Lxn/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxn/g;->F()V

    :cond_0
    return-void
.end method

.method public final pauseAudioAnimAndRemoveListener()V
    .locals 0

    iget-object p0, p0, Lcom/miui/richeditor/b;->M0:Lxn/g;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lxn/g;->G()V

    :cond_0
    return-void
.end method

.method public final playAudio()V
    .locals 4

    const-string v0, "RichEditTextView"

    const-string v1, "playAudio"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/miui/richeditor/b;->T0:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/miui/richeditor/b;->S0:Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    iget-object v1, p0, Lcom/miui/richeditor/b;->Z0:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    :try_start_0
    iput-boolean v2, p0, Lcom/miui/richeditor/b;->X0:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iput-boolean v2, p0, Lcom/miui/richeditor/b;->X0:Z

    iget-object p0, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    iput-boolean v3, p0, Lcom/miui/richeditor/b;->X0:Z

    :cond_2
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    const-string p0, "RichEditTextView"

    const-string v0, "mAudioFocusRequest is null in playAudio"

    invoke-static {p0, v0}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final prepareImages()V
    .locals 7

    const-string v0, "RichEditTextView"

    const-string v1, "prepareImages"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->I()V

    iget-object v0, p0, Lcom/miui/richeditor/b;->Q:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/richeditor/b;->V0:Lpf/a;

    iget-object v1, p0, Lcom/miui/richeditor/b;->k1:Lqn/i;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean p0, p0, Lcom/miui/richeditor/b;->l:Z

    if-eqz p0, :cond_3

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/miui/richeditor/b;->Q:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iget-object v1, p0, Lcom/miui/richeditor/b;->Q:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int v2, v0, v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineStart(I)I

    move-result v2

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v4, Lxn/h;

    invoke-interface {p0, v3, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lxn/h;

    array-length v4, v1

    :goto_0
    if-ge v3, v4, :cond_3

    aget-object v5, v1, v3

    invoke-interface {p0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    if-lt v6, v2, :cond_2

    if-gt v6, v0, :cond_2

    invoke-virtual {v5}, Lxn/h;->o()V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lxn/h;->r()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final q()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Lxn/u;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/u;

    array-length v1, v0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v2, v0, v3

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v4

    invoke-interface {v4, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final r()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->clearComposingText()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final redo()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object v0

    iget v1, v0, Lqn/x;->c:I

    iget-object v0, v0, Lqn/x;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object p0

    invoke-virtual {p0}, Lqn/x;->e()V

    :cond_0
    return-void
.end method

.method public final reduceFontSize()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const-class v3, Lxn/r;

    invoke-interface {v2, v0, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lxn/r;

    array-length v2, v2

    if-lez v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/richeditor/b;->setFontSizeLevel(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const-class v3, Lxn/s;

    invoke-interface {v2, v0, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/s;

    array-length v0, v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/richeditor/b;->setFontSizeLevel(I)V

    :cond_1
    return-void
.end method

.method public final refreshAllImageSpans()V
    .locals 0

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->prepareImages()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->invalidateDeeply()V

    return-void
.end method

.method public final refreshContainer()V
    .locals 2

    const-string v0, "RichEditTextView"

    const-string v1, "refreshContainer"

    invoke-static {v0, v1}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getScrollView()Lcom/miui/richeditor/RichEditScrollView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getScrollView()Lcom/miui/richeditor/RichEditScrollView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :goto_0
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->invalidateDeeply()V

    return-void
.end method

.method public final removeSelection()V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-static {p0}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    return-void
.end method

.method public final removeSpan(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object p1, p0, Lcom/miui/richeditor/b;->x:Lcom/miui/richeditor/RichEditScrollView;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :goto_0
    if-eqz p1, :cond_1

    instance-of v1, p1, Lmiuix/springback/view/SpringBackLayout;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lmiuix/springback/view/SpringBackLayout;

    invoke-virtual {v1, v0}, Lmiuix/springback/view/SpringBackLayout;->internalRequestDisallowInterceptTouchEvent(Z)V

    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final restoreInstanceState(Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "playingAudioSpan_range"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "RichEditTextView"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_2

    aget v1, v0, v3

    aget v5, v0, v4

    if-le v1, v5, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    aget v5, v0, v4

    aget v6, v0, v3

    const-class v7, Lxn/g;

    invoke-interface {v1, v5, v6, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lxn/g;

    array-length v5, v1

    const/4 v6, 0x0

    if-lez v5, :cond_1

    aget-object v0, v1, v4

    iput-object v0, p0, Lcom/miui/richeditor/b;->M0:Lxn/g;

    iget-object v0, p0, Lcom/miui/richeditor/b;->N0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/miui/richeditor/b;->N0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/miui/richeditor/b;->onAudioEndAndFileSaved(Ljava/lang/String;)V

    iput-object v6, p0, Lcom/miui/richeditor/b;->N0:Ljava/lang/String;

    :cond_0
    const-string v0, "restore find playingAudioSpan"

    invoke-static {v2, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/miui/richeditor/b;->y0:Lqn/y;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    aget v7, v0, v4

    aget v0, v0, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ltn/t;

    invoke-direct {v8, v6}, Ltn/t;-><init>(Lorg/xml/sax/Attributes;)V

    const-string v6, "fileid"

    const-string/jumbo v9, "temp_audio_file"

    invoke-virtual {v8, v6, v9}, Ltn/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Lqn/y;->b(Ltn/t;)Lxn/g;

    move-result-object v1

    const/16 v6, 0x21

    invoke-interface {v5, v1, v7, v0, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iput-object v1, p0, Lcom/miui/richeditor/b;->M0:Lxn/g;

    :cond_2
    :goto_0
    const-string v0, "selectImageSpan_range"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_3

    aget v1, v0, v3

    aget v5, v0, v4

    if-le v1, v5, :cond_3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    aget v5, v0, v4

    aget v0, v0, v3

    const-class v6, Lxn/e0;

    invoke-interface {v1, v5, v0, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/e0;

    array-length v1, v0

    if-lez v1, :cond_3

    aget-object v0, v0, v4

    iput-object v0, p0, Lcom/miui/richeditor/b;->E0:Lxn/f0;

    const-string v0, "find mSelectImageSpan"

    invoke-static {v2, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "edit_cache_selection"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    if-eqz p1, :cond_4

    aget v0, p1, v4

    aget p1, p1, v3

    invoke-virtual {p0, v0, p1}, Landroid/widget/EditText;->setSelection(II)V

    invoke-virtual {p0, v3}, Lcom/miui/richeditor/b;->cacheSelection(Z)V

    :cond_4
    return-void
.end method

.method public final restoreTextWatcher()V
    .locals 1

    iget-object v0, p0, Lcom/miui/richeditor/b;->v0:Lqn/t;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public final s(Landroid/text/Spannable;)V
    .locals 11

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getRichTextWatcher()Lqn/t;

    move-result-object v1

    iput-boolean v0, v1, Lqn/t;->q:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v4

    const-class v5, Lxn/h;

    invoke-interface {v0, v2, v4, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/h;

    array-length v2, v0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-interface {v6, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-interface {v7, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v8

    if-lt v6, v8, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v6

    if-gt v7, v6, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-interface {v6, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lxn/h;->r()V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_13

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Lxn/e0;

    invoke-interface {p1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/e0;

    array-length v2, v0

    move v4, v3

    :goto_1
    const/16 v5, 0x21

    const/4 v6, -0x1

    if-ge v4, v2, :cond_3

    aget-object v7, v0, v4

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    if-ne v8, v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {p1, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lxn/h;->c:Ltn/j;

    check-cast v7, Ltn/k;

    invoke-virtual {v9, v7}, Lqn/y;->d(Ltn/k;)Lxn/h;

    move-result-object v7

    check-cast v7, Lxn/e0;

    invoke-virtual {v7}, Lxn/e0;->x()V

    invoke-interface {p1, v7, v6, v8, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Lxn/z;

    invoke-interface {p1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/z;

    array-length v2, v0

    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_5

    aget-object v7, v0, v4

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    if-ne v8, v6, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {p1, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lxn/h;->c:Ltn/j;

    check-cast v7, Ltn/i;

    invoke-virtual {v10, v7}, Lqn/y;->f(Ltn/j;)Lxn/z;

    move-result-object v7

    invoke-interface {p1, v7, v8, v9, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Lxn/j;

    invoke-interface {p1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/j;

    array-length v2, v0

    move v4, v3

    :goto_5
    if-ge v4, v2, :cond_7

    aget-object v7, v0, v4

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    if-ne v8, v6, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {p1, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    new-instance v10, Lxn/j;

    iget-object v7, v7, Lxn/j;->c:Ltn/f;

    invoke-virtual {v7}, Ltn/f;->f()Z

    move-result v7

    invoke-direct {v10, p0, v7}, Lxn/j;-><init>(Lcom/miui/richeditor/b;Z)V

    const/16 v7, 0x11

    invoke-interface {p1, v10, v8, v9, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Landroid/text/style/StyleSpan;

    invoke-interface {p1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/StyleSpan;

    array-length v2, v0

    move v4, v3

    :goto_7
    if-ge v4, v2, :cond_9

    aget-object v7, v0, v4

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    if-ne v8, v6, :cond_8

    goto :goto_8

    :cond_8
    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {p1, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    new-instance v10, Landroid/text/style/StyleSpan;

    invoke-virtual {v7}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v7

    invoke-direct {v10, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-interface {p1, v10, v8, v9, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Lxn/i;

    invoke-interface {p1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/i;

    array-length v2, v0

    move v4, v3

    :goto_9
    if-ge v4, v2, :cond_b

    aget-object v7, v0, v4

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    if-ne v8, v6, :cond_a

    goto :goto_a

    :cond_a
    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {p1, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    new-instance v7, Lxn/i;

    invoke-direct {v7, p0}, Lxn/i;-><init>(Lcom/miui/richeditor/IEditorContext;)V

    invoke-interface {p1, v7, v8, v9, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_b
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {p1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/RelativeSizeSpan;

    array-length v2, v0

    move v4, v3

    :goto_b
    if-ge v4, v2, :cond_d

    aget-object v7, v0, v4

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    if-ne v8, v6, :cond_c

    goto :goto_c

    :cond_c
    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {p1, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    new-instance v10, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v7}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v7

    invoke-direct {v10, v7}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p1, v10, v8, v9, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_d
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/AbsoluteSizeSpan;

    array-length v2, v0

    move v4, v3

    :goto_d
    if-ge v4, v2, :cond_f

    aget-object v7, v0, v4

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    if-ne v8, v6, :cond_e

    goto :goto_e

    :cond_e
    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {p1, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    new-instance v10, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v7}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v7

    invoke-direct {v10, v7, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p1, v10, v8, v9, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_f
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Landroid/text/style/UnderlineSpan;

    invoke-interface {p1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/UnderlineSpan;

    array-length v2, v0

    move v4, v3

    :goto_f
    if-ge v4, v2, :cond_11

    aget-object v7, v0, v4

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    if-ne v8, v6, :cond_10

    goto :goto_10

    :cond_10
    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {p1, v7}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-interface {p1, v7}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    new-instance v7, Landroid/text/style/UnderlineSpan;

    invoke-direct {v7}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {p1, v7, v8, v9, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_10
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Landroid/text/style/AlignmentSpan;

    invoke-interface {p1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/AlignmentSpan;

    array-length v2, v0

    move v4, v3

    :goto_11
    if-ge v4, v2, :cond_13

    aget-object v5, v0, v4

    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    if-ne v7, v6, :cond_12

    goto :goto_12

    :cond_12
    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {p1, v5}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    new-instance v9, Landroid/text/style/AlignmentSpan$Standard;

    invoke-interface {v5}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v5

    invoke-direct {v9, v5}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    const/16 v5, 0x12

    invoke-interface {p1, v9, v7, v8, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_12
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_13
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/miui/richeditor/b;->O(Landroid/text/Editable;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->refreshContainer()V

    goto :goto_13

    :cond_14
    invoke-virtual {p0, p1, v0}, Lcom/miui/richeditor/b;->updateContent(Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->refreshContainer()V

    :goto_13
    invoke-virtual {p0, v3}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getRichTextWatcher()Lqn/t;

    move-result-object p1

    iput-boolean v3, p1, Lqn/t;->q:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_14
    const-string v0, "\r\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    add-int/lit8 v2, p1, 0x1

    const-string v4, ""

    invoke-interface {v0, p1, v2, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_14

    :cond_15
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Landroid/text/style/BackgroundColorSpan;

    invoke-interface {p1, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/BackgroundColorSpan;

    array-length v2, v0

    :goto_15
    if-ge v3, v2, :cond_17

    aget-object v4, v0, v3

    invoke-interface {p1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v1, :cond_16

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-interface {v5, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_17
    return-void
.end method

.method public final saveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/miui/richeditor/b;->M0:Lxn/g;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iget-object v4, p0, Lcom/miui/richeditor/b;->M0:Lxn/g;

    invoke-interface {v1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    aput v1, v0, v3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iget-object v4, p0, Lcom/miui/richeditor/b;->M0:Lxn/g;

    invoke-interface {v1, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    aput v1, v0, v2

    const-string v1, "playingAudioSpan_range"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->cancelPlayAnimIfNeed()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->stopMediaPlayerIfNeed()V

    :cond_0
    iget-object v1, p0, Lcom/miui/richeditor/b;->E0:Lxn/f0;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iget-object v4, p0, Lcom/miui/richeditor/b;->E0:Lxn/f0;

    invoke-interface {v1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    aput v1, v0, v3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    iget-object p0, p0, Lcom/miui/richeditor/b;->E0:Lxn/f0;

    invoke-interface {v1, p0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result p0

    aput p0, v0, v2

    const-string p0, "selectImageSpan_range"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_1
    return-void
.end method

.method public final selectLineInDragMode(I)V
    .locals 4

    iget-object v0, p0, Lcom/miui/richeditor/b;->F0:Lxn/h;

    const/4 v1, -0x2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    iget-object v3, p0, Lcom/miui/richeditor/b;->F0:Lxn/h;

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-ne v0, p1, :cond_1

    iput v1, p0, Lcom/miui/richeditor/b;->i0:I

    return-void

    :cond_1
    iget v0, p0, Lcom/miui/richeditor/b;->i0:I

    if-eq v0, p1, :cond_3

    iput p1, p0, Lcom/miui/richeditor/b;->i0:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result p1

    iget-object v0, p0, Lcom/miui/richeditor/b;->h0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/miui/richeditor/b;->j0:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    iget v0, p0, Lcom/miui/richeditor/b;->i0:I

    invoke-virtual {p1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070d74

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/miui/richeditor/b;->j0:I

    :goto_1
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->U()V

    :cond_3
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/richeditor/b;->U0:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setAlign(Landroid/text/Layout$Alignment;II)Z
    .locals 10

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    iget-object p1, p0, Lcom/miui/richeditor/b;->v0:Lqn/t;

    iput-boolean v2, p1, Lqn/t;->r:Z

    const-string p1, ""

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v3}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    return v3

    :cond_0
    const/16 v1, 0x12

    const-class v4, Landroid/text/style/AlignmentSpan;

    const/4 v5, -0x1

    const/16 v6, 0xa

    if-ne p2, p3, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ne p2, v7, :cond_2

    sub-int/2addr p2, v2

    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_1

    sub-int/2addr p3, v2

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/richeditor/b;->setAlign(Landroid/text/Layout$Alignment;II)Z

    move-result p0

    return p0

    :cond_1
    return v3

    :cond_2
    sub-int/2addr p2, v2

    invoke-virtual {v0, v6, p2}, Ljava/lang/String;->lastIndexOf(II)I

    move-result p2

    add-int/2addr p2, v2

    if-ne p2, v5, :cond_3

    move p2, v3

    :cond_3
    invoke-virtual {v0, v6, p3}, Ljava/lang/String;->indexOf(II)I

    move-result p3

    if-ne p3, v5, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p3

    :cond_4
    if-ne p2, p3, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v2

    if-ne p3, v5, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p3

    :cond_5
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, p2, p3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/AlignmentSpan;

    array-length v4, v0

    move v5, v3

    :goto_0
    if-ge v3, v4, :cond_7

    aget-object v6, v0, v3

    invoke-virtual {p0, v6}, Lcom/miui/richeditor/b;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {v6}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v6

    if-ne v6, p1, :cond_6

    move v5, v2

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-eq p1, v0, :cond_8

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne p1, v0, :cond_9

    :cond_8
    invoke-virtual {p0, p2, p3}, Lcom/miui/richeditor/b;->w(II)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, p2, p3}, Lcom/miui/richeditor/b;->x(II)Z

    move-result v0

    if-nez v0, :cond_9

    if-le p3, p2, :cond_9

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    new-instance v0, Landroid/text/style/AlignmentSpan$Standard;

    invoke-direct {v0, p1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-interface {p0, v0, p2, p3, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return v2

    :cond_9
    return v5

    :cond_a
    sub-int/2addr p2, v2

    invoke-virtual {v0, v6, p2}, Ljava/lang/String;->lastIndexOf(II)I

    move-result p2

    add-int/2addr p2, v2

    if-ne p2, v5, :cond_b

    move p2, v3

    :cond_b
    invoke-virtual {v0, v6, p3}, Ljava/lang/String;->indexOf(II)I

    move-result p3

    if-ne p3, v5, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p3

    :cond_c
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-interface {v7, p2, p3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/style/AlignmentSpan;

    array-length v7, v4

    move v8, v3

    :goto_1
    if-ge v3, v7, :cond_e

    aget-object v9, v4, v3

    invoke-virtual {p0, v9}, Lcom/miui/richeditor/b;->removeSpan(Ljava/lang/Object;)V

    invoke-interface {v9}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object v9

    if-ne v9, p1, :cond_d

    move v8, v2

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_e
    if-eqz v8, :cond_f

    return v8

    :cond_f
    if-ne p2, p3, :cond_10

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/richeditor/b;->setAlign(Landroid/text/Layout$Alignment;II)Z

    move-result p0

    return p0

    :cond_10
    move v3, p2

    :goto_2
    if-ge v3, p3, :cond_14

    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-ne v4, v5, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    :cond_11
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-eq p1, v7, :cond_12

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne p1, v7, :cond_13

    :cond_12
    invoke-virtual {p0, v3, v4}, Lcom/miui/richeditor/b;->w(II)Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {p0, p2, p3}, Lcom/miui/richeditor/b;->x(II)Z

    move-result v7

    if-nez v7, :cond_13

    if-le v4, v3, :cond_13

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v7

    new-instance v8, Landroid/text/style/AlignmentSpan$Standard;

    invoke-direct {v8, p1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    invoke-interface {v7, v8, v3, v4, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move v8, v2

    :cond_13
    add-int/lit8 v3, v4, 0x1

    goto :goto_2

    :cond_14
    return v8
.end method

.method public final setAlignCenter()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/miui/richeditor/b;->B(II)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->j()V

    .line 5
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->H()V

    return-void

    .line 6
    :cond_0
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/richeditor/b;->setAlign(Landroid/text/Layout$Alignment;II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->H()V

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->forceUpdateLayout()V

    return-void
.end method

.method public final setAlignCenter(II)Z
    .locals 1

    .line 11
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/richeditor/b;->setAlign(Landroid/text/Layout$Alignment;II)Z

    move-result p0

    return p0
.end method

.method public final setAlignNormal()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/miui/richeditor/b;->B(II)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->j()V

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/miui/richeditor/b;->C(II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->k()V

    goto :goto_1

    :cond_1
    move v3, v2

    .line 7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAlignNormal isChanged = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RichEditTextView"

    invoke-static {v1, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->H()V

    :cond_2
    return-void
.end method

.method public final setAlignNormal(II)Z
    .locals 1

    .line 9
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/richeditor/b;->setAlign(Landroid/text/Layout$Alignment;II)Z

    move-result p0

    return p0
.end method

.method public final setAlignRight()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/miui/richeditor/b;->C(II)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->k()V

    .line 5
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->H()V

    return-void

    .line 6
    :cond_0
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/richeditor/b;->setAlign(Landroid/text/Layout$Alignment;II)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->H()V

    .line 8
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->forceUpdateLayout()V

    return-void
.end method

.method public final setAlignRight(II)Z
    .locals 1

    .line 11
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    invoke-virtual {p0, v0, p1, p2}, Lcom/miui/richeditor/b;->setAlign(Landroid/text/Layout$Alignment;II)Z

    move-result p0

    return p0
.end method

.method public setAudioGestureMoveInWave(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/richeditor/b;->b1:Z

    return-void
.end method

.method public final setBgHighLight()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-class v2, Lxn/i;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v2}, Lqn/e;->b(Landroid/text/Editable;ILjava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lxn/i;

    invoke-direct {v2, p0}, Lxn/i;-><init>(Lcom/miui/richeditor/IEditorContext;)V

    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/richeditor/b;->P(Landroid/text/style/CharacterStyle;II)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/miui/richeditor/b;->o(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/richeditor/b;->Q(IILjava/lang/Class;)V

    :goto_0
    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->H()V

    :cond_2
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->forceUpdateLayout()V

    return-void
.end method

.method public final setCheckbox()V
    .locals 11

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getLinePos()[I

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setCheckbox: enter, selection=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "], linePos=["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    aget v4, v0, v3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], textLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasFocus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFocused="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "msg"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "RichEditTextView"

    invoke-static {v1, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getLinePos()[I

    move-result-object v0

    aget v1, v0, v3

    aget v4, v0, v2

    invoke-virtual {p0, v1, v4}, Lcom/miui/richeditor/b;->getSubSequence(II)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const-class v5, Lxn/o;

    invoke-virtual {v1, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lxn/o;

    array-length v1, v1

    if-lez v1, :cond_1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    aget v4, v0, v3

    aget v0, v0, v2

    invoke-virtual {p0, v1, v4, v0}, Lcom/miui/richeditor/b;->K(Landroid/text/Editable;II)Z

    :cond_1
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->k()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->j()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getLinePos()[I

    move-result-object v0

    aget v1, v0, v3

    aget v4, v0, v2

    invoke-virtual {p0, v1, v4}, Lcom/miui/richeditor/b;->getSubSequence(II)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    move v4, v3

    move v5, v4

    :goto_1
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-gt v4, v6, :cond_3

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6, v4}, Lcom/miui/richeditor/b;->getLineEnd(Ljava/lang/String;I)I

    move-result v6

    const-class v7, Lxn/h;

    invoke-virtual {p0, v1, v7, v4}, Lcom/miui/richeditor/b;->getSpanStartAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    const-class v7, Lxn/j;

    invoke-virtual {p0, v1, v7, v4}, Lcom/miui/richeditor/b;->getSpanStartAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    aget v1, v0, v3

    add-int v5, v1, v4

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lxn/j;

    iget-object v9, v9, Lqn/y;->a:Lcom/miui/richeditor/b;

    invoke-direct {v10, v9, v3}, Lxn/j;-><init>(Lcom/miui/richeditor/b;Z)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10, v5, v1}, Lqn/y;->g(Landroid/text/Editable;Lxn/j;II)I

    move-result v1

    aget v5, v0, v3

    sub-int/2addr v1, v5

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    aget v5, v0, v3

    add-int/2addr v5, v4

    invoke-virtual {p0, v5, v2}, Lcom/miui/richeditor/b;->o(IZ)V

    aget v4, v0, v2

    sub-int v5, v1, v6

    add-int/2addr v5, v4

    aput v5, v0, v2

    aget v4, v0, v3

    invoke-virtual {p0, v4, v5}, Lcom/miui/richeditor/b;->getSubSequence(II)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    move v6, v1

    move v5, v2

    move-object v1, v4

    :cond_2
    add-int/lit8 v4, v6, 0x1

    goto :goto_1

    :cond_3
    if-nez v5, :cond_4

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    aget v0, v0, v3

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/richeditor/b;->J(Landroid/text/Editable;II)Z

    move-result v5

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->forceUpdateLayout()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->G()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->H()V

    :cond_5
    return-void
.end method

.method public setCursorClickListener(Lcom/miui/richeditor/IRichEditor$CursorClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/richeditor/b;->d0:Lcom/miui/richeditor/IRichEditor$CursorClickListener;

    return-void
.end method

.method public setDataId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miui/richeditor/b;->I0:J

    return-void
.end method

.method public setDataLoadingLocker(Lcom/miui/richeditor/IRichEditor$DataLoadingLocker;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/richeditor/b;->e0:Lcom/miui/richeditor/IRichEditor$DataLoadingLocker;

    return-void
.end method

.method public final setDeline()V
    .locals 0

    return-void
.end method

.method public setEditAreaView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/richeditor/b;->y:Landroid/view/View;

    return-void
.end method

.method public setEditorActionListener(Lcom/miui/richeditor/EditorActionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/richeditor/b;->b0:Lcom/miui/richeditor/EditorActionListener;

    return-void
.end method

.method public final setEditorBullet()V
    .locals 11

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getLinePos()[I

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    invoke-virtual {p0, v2, v4}, Lcom/miui/richeditor/b;->getSubSequence(II)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const-class v5, Lxn/j;

    invoke-virtual {v2, v1, v4, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lxn/j;

    array-length v2, v2

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    aget v4, v0, v1

    aget v0, v0, v3

    invoke-virtual {p0, v2, v4, v0}, Lcom/miui/richeditor/b;->J(Landroid/text/Editable;II)Z

    :cond_0
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->k()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->j()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getLinePos()[I

    move-result-object v0

    aget v2, v0, v1

    aget v4, v0, v3

    invoke-virtual {p0, v2, v4}, Lcom/miui/richeditor/b;->getSubSequence(II)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    move v4, v1

    move v5, v4

    :goto_0
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-gt v4, v6, :cond_2

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6, v4}, Lcom/miui/richeditor/b;->getLineEnd(Ljava/lang/String;I)I

    move-result v6

    const-class v7, Lxn/h;

    invoke-virtual {p0, v2, v7, v4}, Lcom/miui/richeditor/b;->getSpanStartAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    const-class v7, Lxn/o;

    invoke-virtual {p0, v2, v7, v4}, Lcom/miui/richeditor/b;->getSpanStartAt(Landroid/text/Spannable;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_1

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    aget v2, v0, v1

    add-int v5, v2, v4

    add-int/2addr v2, v6

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v8

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lxn/o;

    iget-object v9, v9, Lqn/y;->a:Lcom/miui/richeditor/b;

    invoke-direct {v10, v9}, Lxn/o;-><init>(Lcom/miui/richeditor/b;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10, v5, v2}, Lqn/y;->h(Landroid/text/Editable;Lxn/o;II)I

    move-result v2

    aget v5, v0, v1

    sub-int/2addr v2, v5

    add-int/2addr v5, v4

    invoke-virtual {p0, v5, v3}, Lcom/miui/richeditor/b;->o(IZ)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    aget v4, v0, v3

    sub-int v5, v2, v6

    add-int/2addr v5, v4

    aput v5, v0, v3

    aget v4, v0, v1

    invoke-virtual {p0, v4, v5}, Lcom/miui/richeditor/b;->getSubSequence(II)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    move v6, v2

    move v5, v3

    move-object v2, v4

    :cond_1
    add-int/lit8 v4, v6, 0x1

    goto :goto_0

    :cond_2
    if-nez v5, :cond_3

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    aget v0, v0, v1

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, v3, v0, v1}, Lcom/miui/richeditor/b;->K(Landroid/text/Editable;II)Z

    move-result v5

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->refreshContainer()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->G()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->H()V

    :cond_4
    return-void
.end method

.method public setExternalClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/richeditor/b;->W:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public setExternalTextWatcher(Lqn/c;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/richeditor/b;->w0:Lqn/c;

    return-void
.end method

.method public final setFontBold()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v2}, Lqn/e;->c(Landroid/text/Editable;II)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v3, v0, v1}, Lcom/miui/richeditor/b;->P(Landroid/text/style/CharacterStyle;II)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/miui/richeditor/b;->o(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/richeditor/b;->R(III)V

    :goto_0
    if-le v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->H()V

    :cond_2
    return-void
.end method

.method public final setFontItalic()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v2}, Lqn/e;->c(Landroid/text/Editable;II)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v3, v0, v1}, Lcom/miui/richeditor/b;->P(Landroid/text/style/CharacterStyle;II)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/miui/richeditor/b;->o(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/richeditor/b;->R(III)V

    :goto_0
    if-le v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->H()V

    :cond_2
    return-void
.end method

.method public setFontSizeLevel(I)V
    .locals 9

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setFontSizeLevel start selStart "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " selEnd "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SizeLevelDebug"

    invoke-static {v4, v3}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lcom/miui/richeditor/b;->getParagraphStart(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x200c

    if-ne v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-virtual {p0, v0, v2}, Lcom/miui/richeditor/b;->getParagraphEnd(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object v3

    invoke-virtual {v3}, Lqn/x;->c()Lcom/miui/richeditor/UndoOperation;

    move-result-object v3

    check-cast v3, Lqn/r;

    sub-int v4, v2, v1

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v4, v5}, Lqn/r;->f(III)V

    const/4 v3, 0x1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4, v1, v2}, Lcom/miui/richeditor/b;->N(Landroid/text/Editable;II)Z

    if-ne v1, v2, :cond_6

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v4

    invoke-virtual {v4, v1}, Lqn/e;->g(I)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    iget-object v4, v4, Lqn/y;->a:Lcom/miui/richeditor/b;

    const/16 v6, 0x12

    if-eq p1, v3, :cond_2

    const/4 v7, 0x2

    if-eq p1, v7, :cond_1

    goto :goto_0

    :cond_1
    new-instance v7, Lxn/r;

    invoke-direct {v7, v4}, Lxn/r;-><init>(Lcom/miui/richeditor/IAudioEditorContext;)V

    invoke-interface {v5, v7, v1, v1, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    new-instance v7, Lxn/s;

    invoke-direct {v7, v4}, Lxn/s;-><init>(Lcom/miui/richeditor/IAudioEditorContext;)V

    invoke-interface {v5, v7, v1, v1, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_0
    const-class v6, Lxn/j;

    invoke-interface {v5, v1, v1, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lxn/j;

    array-length v6, v6

    if-lez v6, :cond_3

    goto :goto_1

    :cond_3
    const-class v6, Lxn/o;

    invoke-interface {v5, v1, v1, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lxn/o;

    array-length v6, v6

    if-lez v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Lcom/miui/richeditor/IEditorContext;->isNeedEditorLineHeight()Z

    move-result v6

    if-eqz v6, :cond_5

    const-class v6, Lxn/n;

    invoke-interface {v5, v1, v1, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lxn/n;

    array-length v6, v6

    if-nez v6, :cond_5

    new-instance v6, Lxn/n;

    invoke-direct {v6, v4, p1}, Lxn/n;-><init>(Lcom/miui/richeditor/IEditorContext;I)V

    const/16 p1, 0x22

    invoke-interface {v5, v6, v1, v1, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    invoke-interface {v4}, Lcom/miui/richeditor/IEditorContext;->refreshContainer()V

    :goto_1
    move v5, v3

    goto :goto_5

    :cond_6
    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_d

    const/16 v5, 0xa

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    :cond_7
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v6, v7, v4, v5, p1}, Lqn/y;->i(Landroid/text/Editable;III)V

    add-int/lit8 v4, v5, 0x1

    move v5, v3

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    const-class v7, Lxn/e0;

    invoke-interface {v6, v1, v1, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lxn/e0;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v7

    const-class v8, Lxn/g;

    invoke-interface {v7, v1, v1, v8}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lxn/g;

    array-length v6, v6

    if-ge v6, v3, :cond_a

    array-length v6, v7

    if-lt v6, v3, :cond_9

    goto :goto_3

    :cond_9
    move v6, v3

    move v7, v5

    goto :goto_4

    :cond_a
    :goto_3
    move v6, v5

    move v7, v6

    :goto_4
    if-gt v5, v4, :cond_c

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-static {v5, v1, v2}, Lcom/miui/richeditor/b;->N(Landroid/text/Editable;II)Z

    if-eqz v6, :cond_b

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getStyleFactory()Lqn/y;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v7

    invoke-virtual {v5, v7, v1, v2, p1}, Lqn/y;->i(Landroid/text/Editable;III)V

    :cond_b
    add-int/lit8 v5, v2, 0x1

    move v7, v3

    goto :goto_4

    :cond_c
    move v5, v7

    :cond_d
    :goto_5
    if-nez v5, :cond_e

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1, v1, v2}, Lcom/miui/richeditor/b;->N(Landroid/text/Editable;II)Z

    move-result v5

    :cond_e
    if-eqz v5, :cond_f

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object p1

    invoke-virtual {p1}, Lqn/x;->c()Lcom/miui/richeditor/UndoOperation;

    move-result-object p1

    check-cast p1, Lqn/r;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    iget v2, p1, Lqn/r;->c:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p1, Lqn/r;->c:I

    iget v1, p1, Lqn/r;->d:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Lqn/r;->d:I

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object p1

    invoke-virtual {p1}, Lqn/x;->c()Lcom/miui/richeditor/UndoOperation;

    move-result-object p1

    check-cast p1, Lqn/r;

    iget v0, p1, Lqn/r;->g:I

    sub-int/2addr v0, v3

    iput v0, p1, Lqn/r;->g:I

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object p1

    invoke-virtual {p1}, Lqn/x;->b()V

    invoke-virtual {p1}, Lqn/x;->d()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->refreshContainer()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    return-void

    :cond_f
    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object p0

    invoke-virtual {p0}, Lqn/x;->c()Lcom/miui/richeditor/UndoOperation;

    move-result-object p0

    check-cast p0, Lqn/r;

    iget p1, p0, Lqn/r;->g:I

    sub-int/2addr p1, v3

    iput p1, p0, Lqn/r;->g:I

    return-void
.end method

.method public final setH1()V
    .locals 0

    return-void
.end method

.method public final setH2()V
    .locals 0

    return-void
.end method

.method public final setH3()V
    .locals 0

    return-void
.end method

.method public setHasUnknownTag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/richeditor/b;->p:Z

    return-void
.end method

.method public setHighLightKeyWords(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/richeditor/b;->L0:Ljava/util/ArrayList;

    return-void
.end method

.method public final setHr()V
    .locals 0

    return-void
.end method

.method public final setImage(Landroid/text/Editable;Landroid/text/SpannableStringBuilder;II)V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->clearTextWatcher()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    const-string v0, ""

    invoke-interface {p1, p3, p4, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {p0, p1, p3, p2}, Lcom/miui/richeditor/b;->A(Landroid/text/Editable;ILandroid/text/Spannable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/miui/richeditor/b;->setSkipRichText(Z)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->restoreTextWatcher()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->refreshContainer()V

    return-void
.end method

.method public final setIndent()V
    .locals 0

    return-void
.end method

.method public setLastPlayedAudioFile(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/richeditor/b;->c1:Ljava/lang/String;

    return-void
.end method

.method public setLoadingContainer(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/richeditor/b;->C:Landroid/view/View;

    return-void
.end method

.method public final setOrderList()V
    .locals 0

    return-void
.end method

.method public setQueryContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/richeditor/b;->K0:Ljava/lang/String;

    return-void
.end method

.method public final setQuote()V
    .locals 0

    return-void
.end method

.method public setReadOnly(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-boolean p1, p0, Lcom/miui/richeditor/b;->q:Z

    return-void
.end method

.method public setScrollView(Lcom/miui/richeditor/RichEditScrollView;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/richeditor/b;->x:Lcom/miui/richeditor/RichEditScrollView;

    return-void
.end method

.method public setSkipRichText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/richeditor/b;->n:Z

    return-void
.end method

.method public setSkipSelectionChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/miui/richeditor/b;->m:Z

    return-void
.end method

.method public setSpanClickListener(Lcom/miui/richeditor/SpanClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/richeditor/b;->a0:Lcom/miui/richeditor/SpanClickListener;

    return-void
.end method

.method public setTextStyleStateListener(Lcom/miui/richeditor/TextStyleStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/richeditor/b;->c0:Lcom/miui/richeditor/TextStyleStateListener;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/richeditor/b;->J0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/miui/richeditor/b;->J0:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final setUndent()V
    .locals 0

    return-void
.end method

.method public final setUnderline()V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-class v2, Landroid/text/style/UnderlineSpan;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getInputHelper()Lqn/e;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v2}, Lqn/e;->b(Landroid/text/Editable;ILjava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {p0, v2, v0, v1}, Lcom/miui/richeditor/b;->P(Landroid/text/style/CharacterStyle;II)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lcom/miui/richeditor/b;->o(IZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, v1, v2}, Lcom/miui/richeditor/b;->Q(IILjava/lang/Class;)V

    :goto_0
    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->H()V

    :cond_2
    return-void
.end method

.method public final shouldNotifyEditChanged()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0, v2, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v1
.end method

.method public startAudioInput()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/richeditor/b;->a1:Z

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->insertAudio()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    iput v0, p0, Lcom/miui/richeditor/b;->n0:I

    iput v0, p0, Lcom/miui/richeditor/b;->o0:I

    iput v0, p0, Lcom/miui/richeditor/b;->p0:I

    invoke-virtual {p0, v0, v0}, Landroid/widget/EditText;->setSelection(II)V

    return-void
.end method

.method public final startDragAudioSpan(Lxn/g;[I)V
    .locals 11

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p1, Lxn/h;->j:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x1

    aget v3, v0, v2

    add-int/2addr v1, v3

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v3

    float-to-int v3, v3

    sub-int/2addr v1, v3

    iget-object v3, p1, Lxn/h;->j:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    const/4 v5, 0x0

    aget v0, v0, v5

    add-int/2addr v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v4, v0

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v0, v6}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getRootContainer()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    new-instance v7, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lxn/g;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-direct {v8, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v4, v1, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    aget v1, p2, v5

    iget v4, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setPivotX(F)V

    aget v1, p2, v2

    iget v2, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {v7, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v2, 0x3f30a3d7    # 0.69f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v2, 0x3e947ae1    # 0.29f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v2}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lqn/j;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, p2, v3}, Lqn/j;-><init>(Lcom/miui/richeditor/b;Lxn/f0;[II)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lqn/k;

    const/4 p2, 0x0

    invoke-direct {p1, v0, v6, p2}, Lqn/k;-><init>(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final startDragLinkCardAnim(Lxn/z;[I)V
    .locals 11

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v1, p1, Lxn/h;->j:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    const/4 v3, 0x1

    aget v4, v0, v3

    add-int/2addr v2, v4

    iget v1, v1, Landroid/graphics/Rect;->left:I

    const/4 v4, 0x0

    aget v0, v0, v4

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getRootContainer()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    new-instance v6, Lqn/u;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Lqn/u;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lxn/z;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v8, p1, Lxn/h;->j:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v10

    invoke-direct {v7, v9, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v1, v2, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    aget v1, p2, v4

    iget v2, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setPivotX(F)V

    aget v1, p2, v3

    iget v2, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v2, 0x3f2f5c29    # 0.685f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v2, 0x3e947ae1    # 0.29f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lqn/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lqn/j;-><init>(Lcom/miui/richeditor/b;Lxn/f0;[II)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lqn/k;

    const/4 p2, 0x2

    invoke-direct {p1, v0, v5, p2}, Lqn/k;-><init>(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final startDragMode()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/miui/richeditor/b;->o:Z

    iget-object p0, p0, Lcom/miui/richeditor/b;->x:Lcom/miui/richeditor/RichEditScrollView;

    invoke-virtual {p0, v0}, Lcom/miui/richeditor/RichEditScrollView;->setIgnoreForbid(Z)V

    return-void
.end method

.method public final startDragSpanAnim(Lxn/h;II)V
    .locals 9

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p1}, Lxn/h;->f()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x1

    aget v2, v0, v2

    add-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    float-to-int v2, v2

    sub-int/2addr v1, v2

    invoke-virtual {p1}, Lxn/h;->f()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x0

    aget v0, v0, v3

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getX()F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v2, v0

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getRootContainer()Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v5, Lqn/u;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lqn/u;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lxn/h;->h()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-direct {v6, v7, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Lxn/h;->j()I

    move-result v7

    invoke-virtual {p1}, Lxn/h;->i()I

    move-result v8

    invoke-direct {v6, v7, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v2, v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Lxn/h;->f()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int v1, p2, v1

    int-to-float v1, v1

    invoke-virtual {v5, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p1}, Lxn/h;->f()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int v1, p3, v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v2

    add-float/2addr v2, v1

    invoke-virtual {v5, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v2, 0x3f2f5c29    # 0.685f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const v2, 0x3e947ae1    # 0.29f

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lqn/o;

    invoke-direct {v2, p2, p3, p0, p1}, Lqn/o;-><init>(IILcom/miui/richeditor/b;Lxn/h;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    new-instance p1, Lqn/k;

    const/4 p2, 0x1

    invoke-direct {p1, v0, v4, p2}, Lqn/k;-><init>(Landroid/widget/FrameLayout;Landroid/view/ViewGroup;I)V

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final startMediaPlayer(Lxn/g;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/miui/richeditor/b;->S0:Landroid/media/AudioManager;

    invoke-static {}, Lii/k1;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/richeditor/b;->P0:Ljava/lang/String;

    instance-of v0, p1, Lxn/b;

    if-eqz v0, :cond_0

    const-string v0, "legacy_rich_editor"

    goto :goto_0

    :cond_0
    const-string v0, "legacy_todo"

    :goto_0
    iput-object v0, p0, Lcom/miui/richeditor/b;->Q0:Ljava/lang/String;

    iput-object p1, p0, Lcom/miui/richeditor/b;->M0:Lxn/g;

    iget-object p1, p0, Lcom/miui/richeditor/b;->R0:Lqn/f;

    if-nez p1, :cond_1

    new-instance p1, Lqn/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lqn/f;->a:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, Lcom/miui/richeditor/b;->R0:Lqn/f;

    :cond_1
    :try_start_0
    new-instance p1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {p1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    iget-object v1, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    invoke-virtual {v1, p2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/miui/richeditor/b;->R0:Lqn/f;

    invoke-virtual {p2, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object p2, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/miui/richeditor/b;->R0:Lqn/f;

    invoke-virtual {p2, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p2, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/miui/richeditor/b;->R0:Lqn/f;

    invoke-virtual {p2, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    iget-object p2, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    invoke-virtual {p2}, Landroid/media/MediaPlayer;->prepare()V

    new-instance p2, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {p2, v0}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/media/AudioFocusRequest$Builder;->setAcceptsDelayedFocusGain(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/media/AudioFocusRequest$Builder;->setWillPauseWhenDucked(Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    iget-object p2, p0, Lcom/miui/richeditor/b;->W0:Lqn/p;

    invoke-virtual {p1, p2}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/richeditor/b;->T0:Landroid/media/AudioFocusRequest;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "error in startMediaPlayer "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RichEditTextView"

    invoke-static {v0, p2}, Lt6/q7;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/miui/richeditor/b;->P0:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/richeditor/b;->Q0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "prepare"

    invoke-static {p2, v0, v1, p1}, Lii/k1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    :cond_2
    return-void
.end method

.method public final stopAudioInput()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/miui/richeditor/b;->a1:Z

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->cancelPlayAnimIfNeed()V

    return-void
.end method

.method public final stopMediaPlayerIfNeed()V
    .locals 2

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->pauseAudio()V

    iget-object v0, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "RichEditTextView"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lt6/q7;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcom/miui/richeditor/b;->O0:Landroid/media/MediaPlayer;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/miui/richeditor/b;->onPlayingRecord(Z)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->cancelPlayAnimIfNeed()V

    iput-object v1, p0, Lcom/miui/richeditor/b;->M0:Lxn/g;

    :cond_2
    return-void
.end method

.method public final trimImageText(Landroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;
    .locals 4

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v1, Lxn/e0;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/e0;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    :goto_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    iget-object v3, p0, Lcom/miui/richeditor/b;->s:Lsn/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    rsub-int v3, v3, 0x4e20

    if-le v2, v3, :cond_0

    if-ltz v1, :cond_0

    aget-object v2, v0, v1

    invoke-virtual {p1, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->onSurpassContentLengthLimit()V

    :cond_1
    if-gez v1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final u(Landroid/text/Spannable;Ljava/lang/Object;)Lqn/v;
    .locals 3

    new-instance v0, Lqn/v;

    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lqn/h;->a:I

    iput v2, v0, Lqn/h;->b:I

    iput p1, v0, Lqn/h;->c:I

    const/4 p0, -0x1

    iput p0, v0, Lqn/v;->e:I

    iput-object p2, v0, Lqn/v;->d:Ljava/lang/Object;

    instance-of p1, p2, Lxn/r;

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    iput p1, v0, Lqn/v;->e:I

    goto/16 :goto_0

    :cond_0
    instance-of p1, p2, Lxn/s;

    if-eqz p1, :cond_1

    const/16 p1, 0xa

    iput p1, v0, Lqn/v;->e:I

    goto/16 :goto_0

    :cond_1
    instance-of p1, p2, Landroid/text/style/RelativeSizeSpan;

    if-eqz p1, :cond_2

    const/16 p1, 0x8

    iput p1, v0, Lqn/v;->e:I

    goto/16 :goto_0

    :cond_2
    instance-of p1, p2, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz p1, :cond_3

    const/16 p1, 0xc

    iput p1, v0, Lqn/v;->e:I

    goto/16 :goto_0

    :cond_3
    instance-of p1, p2, Landroid/text/style/StyleSpan;

    if-eqz p1, :cond_4

    check-cast p2, Landroid/text/style/StyleSpan;

    invoke-virtual {p2}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result p1

    iput p1, v0, Lqn/v;->e:I

    goto :goto_0

    :cond_4
    instance-of p1, p2, Landroid/text/style/AlignmentSpan;

    if-eqz p1, :cond_6

    check-cast p2, Landroid/text/style/AlignmentSpan;

    invoke-interface {p2}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object p1

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    if-ne p1, v1, :cond_5

    const/4 p1, 0x4

    iput p1, v0, Lqn/v;->e:I

    goto :goto_0

    :cond_5
    invoke-interface {p2}, Landroid/text/style/AlignmentSpan;->getAlignment()Landroid/text/Layout$Alignment;

    move-result-object p1

    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    if-ne p1, p2, :cond_d

    const/4 p1, 0x6

    iput p1, v0, Lqn/v;->e:I

    goto :goto_0

    :cond_6
    instance-of p1, p2, Landroid/text/style/UnderlineSpan;

    if-eqz p1, :cond_7

    const/4 p1, 0x5

    iput p1, v0, Lqn/v;->e:I

    goto :goto_0

    :cond_7
    instance-of p1, p2, Landroid/text/style/BackgroundColorSpan;

    if-eqz p1, :cond_8

    const/16 p1, 0xb

    iput p1, v0, Lqn/v;->e:I

    goto :goto_0

    :cond_8
    instance-of p1, p2, Lxn/u;

    if-eqz p1, :cond_9

    const/4 p1, 0x7

    iput p1, v0, Lqn/v;->e:I

    goto :goto_0

    :cond_9
    instance-of p1, p2, Lxn/j;

    if-eqz p1, :cond_a

    const/16 p1, 0xd

    iput p1, v0, Lqn/v;->e:I

    goto :goto_0

    :cond_a
    instance-of p1, p2, Landroid/text/style/BulletSpan;

    if-eqz p1, :cond_b

    const/16 p1, 0x9

    iput p1, v0, Lqn/v;->e:I

    goto :goto_0

    :cond_b
    instance-of p1, p2, Lxn/n;

    const/16 v1, 0xe

    if-eqz p1, :cond_c

    iput v1, v0, Lqn/v;->e:I

    goto :goto_0

    :cond_c
    instance-of p1, p2, Landroid/text/style/TypefaceSpan;

    if-eqz p1, :cond_d

    iput v1, v0, Lqn/v;->e:I

    :cond_d
    :goto_0
    iget p1, v0, Lqn/v;->e:I

    if-eq p1, p0, :cond_e

    return-object v0

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Span style must be defined!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final undo()V
    .locals 1

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object v0

    invoke-virtual {v0}, Lqn/x;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->getUndoManager()Lqn/x;

    move-result-object p0

    invoke-virtual {p0}, Lqn/x;->f()V

    :cond_0
    return-void
.end method

.method public final updateAllAudioSpans()V
    .locals 5

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result v1

    const/4 v2, 0x0

    const-class v3, Lxn/g;

    invoke-interface {v0, v2, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lxn/g;

    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lxn/g;->H()V

    iput-boolean v2, v4, Lxn/g;->a0:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length v0, v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->refreshAllImageSpans()V

    :cond_1
    return-void
.end method

.method public final updateContent(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/miui/richeditor/b;->K0:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/miui/richeditor/b;->setQueryContent(Ljava/lang/String;)V

    if-nez v0, :cond_0

    iget-object p2, p0, Lcom/miui/richeditor/b;->K0:Ljava/lang/String;

    if-nez p2, :cond_1

    :cond_0
    if-eqz v0, :cond_2

    iget-object p2, p0, Lcom/miui/richeditor/b;->K0:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/miui/richeditor/b;->u0:Ljava/lang/CharSequence;

    :cond_2
    invoke-virtual {p0, p1}, Lcom/miui/richeditor/b;->parseRichTextData(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateContentWidth(I)V
    .locals 0

    iput p1, p0, Lcom/miui/richeditor/b;->O:I

    iget-object p0, p0, Lcom/miui/richeditor/b;->z0:Lao/b;

    iput p1, p0, Lao/b;->k:I

    return-void
.end method

.method public final updateFontSizeId(I)V
    .locals 4

    iget v0, p0, Lcom/miui/richeditor/b;->J:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/miui/richeditor/b;->J:I

    iget-object p1, p0, Lcom/miui/richeditor/b;->z0:Lao/b;

    invoke-virtual {p1}, Lao/b;->clearSpanDrawableCache()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    iput p1, p0, Lcom/miui/richeditor/b;->K:F

    sget-object p1, Lco/a0;->a:[F

    iget v0, p0, Lcom/miui/richeditor/b;->J:I

    aget p1, p1, v0

    iput p1, p0, Lcom/miui/richeditor/b;->L:F

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lxn/n;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lxn/n;

    array-length v0, p1

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p1, v1

    invoke-virtual {v3}, Lxn/n;->b()V

    invoke-virtual {v3}, Lxn/n;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lxn/j;

    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lxn/j;

    array-length v0, p1

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v3, p1, v1

    invoke-virtual {v3}, Lxn/j;->h()V

    invoke-virtual {v3}, Lxn/j;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Lxn/o;

    invoke-interface {p1, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lxn/o;

    array-length v0, p1

    :goto_2
    if-ge v2, v0, :cond_3

    aget-object v1, p1, v2

    invoke-virtual {v1}, Lxn/o;->h()V

    invoke-virtual {v1}, Lxn/o;->d()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v0, p0, Lcom/miui/richeditor/b;->J:I

    invoke-static {p1, v0}, Lco/a0;->a(Landroid/content/Context;I)F

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->Y()V

    invoke-virtual {p0}, Lcom/miui/richeditor/b;->refreshContainer()V

    return-void
.end method

.method public final v(Ljava/lang/Object;)Lqn/v;
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/miui/richeditor/b;->u(Landroid/text/Spannable;Ljava/lang/Object;)Lqn/v;

    move-result-object p0

    return-object p0
.end method

.method public final w(II)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const-class v0, Lxn/j;

    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lxn/j;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x(II)Z
    .locals 1

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    const-class v0, Lxn/o;

    invoke-interface {p0, p1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lxn/o;

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y()V
    .locals 2

    iget-object v0, p0, Lcom/miui/richeditor/b;->R:Lqn/i;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/miui/richeditor/b;->V0:Lpf/a;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/miui/richeditor/b;->R:Lqn/i;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/miui/richeditor/b;->C:Landroid/view/View;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public z()V
    .locals 1

    new-instance v0, Lh7/b;

    invoke-direct {v0, p0}, Lh7/b;-><init>(Landroid/view/View;)V

    iput-object p0, v0, Lh7/b;->b:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/miui/richeditor/b;->d1:Lh7/b;

    invoke-static {p0, v0}, Lx0/u0;->k(Landroid/view/View;Lx0/b;)V

    return-void
.end method
