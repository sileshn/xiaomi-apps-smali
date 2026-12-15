.class public final Lb50/d;
.super Lb50/a;
.source "SourceFile"


# instance fields
.field public c:Landroid/graphics/RectF;

.field public d:Lz30/h;


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lb50/a;->a:F

    iput v0, p0, Lb50/a;->b:F

    iget-object v0, p0, Lb50/d;->d:Lz30/h;

    invoke-virtual {v0}, Lz30/h;->C()Landroid/graphics/RectF;

    move-result-object v1

    iput-object v1, p0, Lb50/d;->c:Landroid/graphics/RectF;

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Lz30/h;->M(Landroid/graphics/RectF;Z)V

    return-void
.end method
