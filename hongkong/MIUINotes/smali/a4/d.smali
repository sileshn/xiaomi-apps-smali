.class public final La4/d;
.super La4/g;
.source "SourceFile"


# instance fields
.field public final synthetic i:I

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La4/b;Lz3/x;La4/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La4/d;->i:I

    const-string v0, "range"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myfont"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x17

    .line 1
    invoke-direct {p0, p2, v0}, La4/g;-><init>(Lz3/x;I)V

    .line 2
    iput-object p1, p0, La4/d;->j:Ljava/lang/Object;

    iput-object p3, p0, La4/d;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La4/d;La4/q;Lz3/x;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La4/d;->i:I

    const-string v0, "accentee"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "range"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x17

    .line 3
    invoke-direct {p0, p3, v0}, La4/g;-><init>(Lz3/x;I)V

    .line 4
    iput-object p1, p0, La4/d;->j:Ljava/lang/Object;

    iput-object p2, p0, La4/d;->k:Ljava/lang/Object;

    .line 5
    new-instance p1, La4/c;

    invoke-direct {p1}, La4/c;-><init>()V

    invoke-virtual {p2, p1}, La4/g;->g(La4/c;)V

    .line 6
    invoke-static {p3}, Lz3/x;->a(Lz3/x;)Lz3/x;

    move-result-object p1

    .line 7
    iput-object p1, p0, La4/g;->d:Lz3/x;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget v0, p0, La4/d;->i:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget v0, p0, La4/g;->g:I

    iget-object v1, p0, La4/d;->k:Ljava/lang/Object;

    check-cast v1, La4/q;

    invoke-virtual {v1, v0}, La4/g;->h(I)V

    iget v0, p0, La4/g;->g:I

    iget-object p0, p0, La4/d;->j:Ljava/lang/Object;

    check-cast p0, La4/d;

    invoke-virtual {p0, v0}, La4/g;->h(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 5

    iget v0, p0, La4/d;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0xc1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iget v1, p0, La4/g;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Lk4/c;

    iget-object v2, p0, La4/d;->k:Ljava/lang/Object;

    check-cast v2, La4/h;

    iget-object v2, v2, La4/h;->d:La4/i;

    invoke-direct {v1, v2}, Lk4/c;-><init>(La4/i;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, p0, La4/g;->f:La4/c;

    iget v3, v2, La4/c;->a:F

    iget v2, v2, La4/c;->b:F

    iget v4, p0, La4/g;->e:F

    sub-float/2addr v2, v4

    invoke-virtual {p1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p0, p0, La4/d;->j:Ljava/lang/Object;

    check-cast p0, La4/b;

    iget p0, p0, La4/b;->a:I

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, p0, v2}, Lk4/c;->N(Landroid/graphics/Canvas;Landroid/graphics/Paint;IF)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :pswitch_0
    iget-object v0, p0, La4/d;->k:Ljava/lang/Object;

    check-cast v0, La4/q;

    invoke-virtual {v0, p1}, La4/q;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, La4/g;->f:La4/c;

    iget v1, v0, La4/c;->a:F

    iget v0, v0, La4/c;->b:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, p0, La4/d;->j:Ljava/lang/Object;

    check-cast p0, La4/d;

    invoke-virtual {p0, p1}, La4/d;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()F
    .locals 1

    iget v0, p0, La4/d;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, La4/g;->c()F

    move-result p0

    return p0

    :pswitch_0
    iget v0, p0, La4/g;->a:F

    iget p0, p0, La4/g;->e:F

    sub-float/2addr v0, p0

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d()F
    .locals 1

    iget v0, p0, La4/d;->i:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, La4/g;->d()F

    move-result p0

    return p0

    :pswitch_0
    iget v0, p0, La4/g;->b:F

    iget p0, p0, La4/g;->e:F

    add-float/2addr v0, p0

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f()V
    .locals 3

    iget v0, p0, La4/d;->i:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    new-instance v0, La4/c;

    iget-object v1, p0, La4/g;->f:La4/c;

    iget v2, v1, La4/c;->a:F

    iget v1, v1, La4/c;->b:F

    invoke-direct {v0, v2, v1}, La4/c;-><init>(FF)V

    iget-object p0, p0, La4/d;->k:Ljava/lang/Object;

    check-cast p0, La4/q;

    invoke-virtual {p0, v0}, La4/g;->g(La4/c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
