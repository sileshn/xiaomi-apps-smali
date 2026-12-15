.class public final Lpi/s;
.super Les/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lpi/s;->a:I

    iput-object p1, p0, Lpi/s;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Ln8/c;)V
    .locals 9

    iget v0, p0, Lpi/s;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lpi/s;->b:Landroid/content/Context;

    invoke-static {v2, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v5

    const/4 p0, 0x6

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2, p0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v6

    const/4 p0, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v2, p0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v0

    int-to-float v3, v0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v1

    int-to-float v4, v1

    new-instance v1, Lpi/w;

    invoke-direct/range {v1 .. v6}, Lpi/w;-><init>(Landroid/content/Context;FFII)V

    const-class v3, Lks/b;

    invoke-virtual {p1, v3, v1}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    invoke-static {v2, p0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v1

    invoke-static {v2, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v0

    invoke-static {v2, p0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result p0

    new-instance v2, Lpi/x;

    invoke-direct {v2, v0, p0, v1}, Lpi/x;-><init>(III)V

    const-class p0, Lc20/s;

    invoke-virtual {p1, p0, v2}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lpi/s;->b:Landroid/content/Context;

    invoke-static {p0}, Lpi/k;->c(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    const v0, 0x7f06046d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v0, 0x7f06047c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v0

    int-to-float v7, v0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v1

    int-to-float v5, v1

    invoke-static {p0, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v0

    int-to-float v6, v0

    new-instance v1, Lpi/t;

    move v8, v4

    move v4, v2

    move v2, v3

    move v3, v8

    invoke-direct/range {v1 .. v7}, Lpi/t;-><init>(IIFFFF)V

    move v3, v2

    move v2, v4

    move v4, v8

    const-class v0, Lc20/d;

    invoke-virtual {p1, v0, v1}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v5

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result p0

    int-to-float v6, p0

    new-instance v1, Lpi/u;

    invoke-direct/range {v1 .. v6}, Lpi/u;-><init>(FIIIF)V

    const-class p0, Lc20/i;

    invoke-virtual {p1, p0, v1}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    const-class p0, Lc20/o;

    invoke-virtual {p1, p0, v1}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    new-instance p0, Lpi/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lv10/a;

    invoke-virtual {p1, v0, p0}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    return-void

    :pswitch_2
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p0, p0, Lpi/s;->b:Landroid/content/Context;

    invoke-static {p0, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v0

    new-instance v1, Lpi/r;

    invoke-direct {v1, p0, v0}, Lpi/r;-><init>(Landroid/content/Context;I)V

    const-class p0, Lc20/b;

    invoke-virtual {p1, p0, v1}, Ln8/c;->d(Ljava/lang/Class;Les/h;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lfs/e;)V
    .locals 3

    iget v0, p0, Lpi/s;->a:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput v0, p1, Lfs/e;->q:I

    sget-object v0, Lpi/k;->a:[F

    iput-object v0, p1, Lfs/e;->s:[F

    const-string v0, "sans-serif-medium"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p1, Lfs/e;->r:Landroid/graphics/Typeface;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lpi/s;->b:Landroid/content/Context;

    invoke-static {p0, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v0

    iput v0, p1, Lfs/e;->c:I

    const v0, 0x7f060474

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p1, Lfs/e;->d:I

    const v0, 0x7f06046d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, p1, Lfs/e;->j:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p1, Lfs/e;->k:I

    invoke-static {p0}, Lpi/k;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, p1, Lfs/e;->o:I

    invoke-static {p0}, Lpi/k;->c(Landroid/content/Context;)I

    move-result v0

    iput v0, p1, Lfs/e;->p:I

    const v0, 0x7f06047c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iput v2, p1, Lfs/e;->h:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p1, Lfs/e;->i:I

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    iput-object v0, p1, Lfs/e;->m:Landroid/graphics/Typeface;

    iput-object v0, p1, Lfs/e;->n:Landroid/graphics/Typeface;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v0

    iput v0, p1, Lfs/e;->g:I

    const v0, 0x7f06047d

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p1, Lfs/e;->e:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result v0

    iput v0, p1, Lfs/e;->b:I

    const v0, 0x7f060473

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p1, Lfs/e;->a:I

    const v0, 0x7f060472

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p1, Lfs/e;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lpi/k;->a(Landroid/content/Context;Ljava/lang/Number;)I

    move-result p0

    iput p0, p1, Lfs/e;->u:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
