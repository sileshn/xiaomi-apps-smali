.class public final Ldg/g;
.super Ldg/h;
.source "SourceFile"


# static fields
.field public static final E0:Z


# instance fields
.field public final A0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public final B0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public final C0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public D0:I

.field public final q0:Landroid/widget/ImageView;

.field public final r0:Landroid/widget/ImageView;

.field public final s0:Landroid/widget/ImageView;

.field public final t0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public final u0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public final v0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public final w0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public final x0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public final y0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

.field public final z0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lt6/o5;->j()Z

    move-result v0

    sput-boolean v0, Ldg/g;->E0:Z

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/r0;Landroid/view/View;Lwf/w1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ldg/h;-><init>(Landroidx/fragment/app/r0;Landroid/view/View;Lwf/w1;)V

    const p1, 0x7f0a0434

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ldg/g;->q0:Landroid/widget/ImageView;

    iget-object p3, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0380

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ldg/g;->r0:Landroid/widget/ImageView;

    iget-object p3, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a022d

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object p1, p0, Ldg/g;->t0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object p3, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0165

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object p1, p0, Ldg/g;->u0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object p3, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a04f5

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object p1, p0, Ldg/g;->v0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object p3, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0acb

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object p1, p0, Ldg/g;->w0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object p3, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a04dd

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object p1, p0, Ldg/g;->x0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object p3, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0224

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object p1, p0, Ldg/g;->y0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object p3, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0821

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object p1, p0, Ldg/g;->z0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object p3, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a015e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object p1, p0, Ldg/g;->A0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object p3, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0200

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object p1, p0, Ldg/g;->B0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object p3, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0804

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iput-object p1, p0, Ldg/g;->C0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object p3, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0134

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Ldg/g;->s0:Landroid/widget/ImageView;

    iget-object p2, p0, Ldg/h;->b0:Ldg/d;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-boolean p1, Ldg/g;->E0:Z

    const/16 p2, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldg/g;->q0:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Ldg/g;->r0:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Ldg/g;->s0:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lt6/o5;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ldg/g;->r0:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object p1, p0, Ldg/h;->Q:Landroid/view/View;

    if-eqz p1, :cond_2

    new-instance p2, Ln/l;

    const/16 p3, 0x9

    invoke-direct {p2, p0, p3}, Ln/l;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lx0/u0;->a:Ljava/util/WeakHashMap;

    invoke-static {p1, p2}, Lx0/m0;->m(Landroid/view/View;Lx0/w;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-super {p0}, Ldg/h;->a()V

    iget-object v0, p0, Ldg/g;->q0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ldg/g;->r0:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ldg/g;->t0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ldg/g;->u0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ldg/g;->v0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ldg/g;->w0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ldg/g;->x0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ldg/g;->y0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ldg/g;->z0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ldg/g;->A0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ldg/g;->B0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Ldg/g;->C0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, Ldg/g;->s0:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-string p0, "NoteEditToolbarController"

    const-string v0, "onDestroy,clear listeners"

    invoke-static {p0, v0}, Lsf/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a0(Z)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Ldg/g;->q0:Landroid/widget/ImageView;

    iget-object v2, v0, Ldg/g;->r0:Landroid/widget/ImageView;

    iget-object v3, v0, Ldg/g;->t0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v4, v0, Ldg/g;->C0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v5, v0, Ldg/g;->B0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v6, v0, Ldg/g;->A0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v7, v0, Ldg/g;->z0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v8, v0, Ldg/g;->y0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v9, v0, Ldg/g;->x0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v10, v0, Ldg/g;->w0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v11, v0, Ldg/g;->v0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v12, v0, Ldg/g;->u0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    const/16 v13, 0xc

    new-array v14, v13, [Landroid/view/View;

    const/4 v15, 0x0

    aput-object v1, v14, v15

    const/4 v1, 0x1

    aput-object v2, v14, v1

    const/4 v2, 0x2

    aput-object v3, v14, v2

    const/4 v2, 0x3

    aput-object v4, v14, v2

    const/4 v2, 0x4

    aput-object v5, v14, v2

    const/4 v2, 0x5

    aput-object v6, v14, v2

    const/4 v2, 0x6

    aput-object v7, v14, v2

    const/4 v2, 0x7

    aput-object v8, v14, v2

    const/16 v2, 0x8

    aput-object v9, v14, v2

    const/16 v2, 0x9

    aput-object v10, v14, v2

    const/16 v2, 0xa

    aput-object v11, v14, v2

    const/16 v2, 0xb

    aput-object v12, v14, v2

    :goto_0
    if-ge v15, v13, :cond_1

    aget-object v2, v14, v15

    if-nez p1, :cond_0

    iget-object v3, v0, Ldg/h;->b0:Ldg/d;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/2addr v15, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 1

    new-instance v0, Ldg/d;

    invoke-direct {v0, p0}, Ldg/d;-><init>(Ldg/h;)V

    iput-object v0, p0, Ldg/h;->b0:Ldg/d;

    return-void
.end method

.method public final isNeedLock(Z)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    iget-object v3, p0, Ldg/g;->r0:Landroid/widget/ImageView;

    iget-object v4, p0, Ldg/g;->s0:Landroid/widget/ImageView;

    iget-object v5, p0, Ldg/g;->q0:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v6, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {v5, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_1

    iget-object p0, p0, Ldg/h;->b0:Ldg/d;

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    new-array p1, v2, [Landroid/view/View;

    aput-object v5, p1, v1

    aput-object v4, p1, v0

    const/4 v4, 0x2

    aput-object v3, p1, v4

    :goto_2
    if-ge v1, v2, :cond_2

    aget-object v3, p1, v1

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    add-int/2addr v1, v0

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final l(Lbo/h;Lgm/a;)V
    .locals 2

    invoke-super {p0, p1, p2}, Ldg/h;->l(Lbo/h;Lgm/a;)V

    sget-boolean v0, Ldg/g;->E0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ldg/g;->q0:Landroid/widget/ImageView;

    iget-object v1, p2, Lgm/a;->k:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldg/g;->r0:Landroid/widget/ImageView;

    iget-object v1, p2, Lgm/a;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldg/g;->s0:Landroid/widget/ImageView;

    iget-object v1, p2, Lgm/a;->m:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Ldg/g;->t0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v1, p2, Lgm/a;->l:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldg/g;->u0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v1, p2, Lgm/a;->A:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldg/g;->v0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v1, p2, Lgm/a;->B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldg/g;->w0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v1, p2, Lgm/a;->C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldg/g;->x0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v1, p2, Lgm/a;->D:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldg/g;->C0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v1, p2, Lgm/a;->E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldg/g;->y0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v1, p2, Lgm/a;->F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldg/g;->z0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v1, p2, Lgm/a;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldg/g;->A0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object v1, p2, Lgm/a;->H:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Ldg/g;->B0:Lcom/miui/notes/ui/view/RichTextCheckedTextView;

    iget-object p2, p2, Lgm/a;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p2}, Lcom/miui/notes/ui/view/RichTextCheckedTextView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Ldg/h;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbo/h;->c(Landroid/content/Context;)Lbo/b;

    move-result-object p1

    iget p2, p1, Lbo/b;->o:I

    iget p1, p1, Lbo/b;->p:I

    invoke-static {p0, p2, p1}, Lt6/h5;->c(Landroid/view/View;II)V

    return-void
.end method

.method public final onFontSize(I)V
    .locals 0

    iput p1, p0, Ldg/h;->p:I

    const p1, 0x7f0a04dd

    invoke-virtual {p0, p1}, Ldg/h;->Y(I)Z

    const p1, 0x7f0a0804

    invoke-virtual {p0, p1}, Ldg/h;->Y(I)Z

    return-void
.end method

.method public final r(ZZZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ldg/h;->r(ZZZ)V

    sget-object p1, Lj9/i;->b:Lj9/h;

    invoke-virtual {p1}, Lj9/h;->getShowKeyboard()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldg/g;->s(I)V

    :cond_0
    return-void
.end method

.method public final s(I)V
    .locals 1

    iget v0, p0, Ldg/g;->D0:I

    if-le p1, v0, :cond_0

    iget-object p0, p0, Ldg/h;->Q:Landroid/view/View;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lvy/e;->h(Landroid/view/View;I)V

    return-void

    :cond_0
    iget-object p0, p0, Ldg/h;->Q:Landroid/view/View;

    sub-int/2addr v0, p1

    invoke-static {p0, v0}, Lvy/e;->h(Landroid/view/View;I)V

    return-void
.end method

.method public final startAudioInput()V
    .locals 4

    iget-object v0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {v0}, Lwf/w1;->startAudioInput()V

    sget-object v0, Lj9/i;->b:Lj9/h;

    invoke-virtual {v0}, Lj9/h;->getShowKeyboard()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldg/g;->s(I)V

    :cond_0
    iget-object v0, p0, Ldg/g;->s0:Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Ldg/g;->s0:Landroid/widget/ImageView;

    invoke-virtual {p0}, Ldg/h;->f()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lwd/p;->toolbar_voice_done_description:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Ldg/g;->a0(Z)V

    return-void
.end method

.method public final stopAudioInput()V
    .locals 4

    iget-object v0, p0, Ldg/h;->m0:Lwf/w1;

    invoke-interface {v0}, Lwf/w1;->stopAudioInput()V

    iget-object v0, p0, Ldg/g;->s0:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v0, p0, Ldg/g;->s0:Landroid/widget/ImageView;

    invoke-virtual {p0}, Ldg/h;->f()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lwd/p;->toolbar_voice_description:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v1}, Ldg/g;->a0(Z)V

    return-void
.end method
