.class public final synthetic Lc50/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc50/c;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lc50/c;FFFI)V
    .locals 0

    iput p5, p0, Lc50/a;->a:I

    iput-object p1, p0, Lc50/a;->b:Lc50/c;

    iput p2, p0, Lc50/a;->c:F

    iput p3, p0, Lc50/a;->d:F

    iput p4, p0, Lc50/a;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lc50/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lc50/a;->e:F

    iget-object v1, p0, Lc50/a;->b:Lc50/c;

    iput v0, v1, Lc50/c;->n:F

    iget-object v0, v1, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->e()La50/b;

    move-result-object v0

    iget v2, p0, Lc50/a;->c:F

    iget p0, p0, Lc50/a;->d:F

    invoke-static {v2, p0, v0}, Lt6/r;->h(FFLa50/b;)Landroid/graphics/PointF;

    move-result-object p0

    iget-object v0, v1, Lc50/c;->m:Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, p0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1}, Lc50/c;->b()V

    return-void

    :pswitch_0
    iget v0, p0, Lc50/a;->e:F

    iget-object v1, p0, Lc50/a;->b:Lc50/c;

    iput v0, v1, Lc50/c;->l:F

    iget-object v0, v1, Lc50/c;->a:Lt20/c;

    iget-object v0, v0, Lt20/c;->g:Lp40/c;

    invoke-virtual {v0}, Lp40/c;->e()La50/b;

    move-result-object v0

    iget v2, p0, Lc50/a;->c:F

    iget p0, p0, Lc50/a;->d:F

    invoke-static {v2, p0, v0}, Lt6/r;->h(FFLa50/b;)Landroid/graphics/PointF;

    move-result-object p0

    iget-object v0, v1, Lc50/c;->m:Landroid/graphics/PointF;

    iget v2, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, p0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1}, Lc50/c;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
