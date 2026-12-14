.class public final LD1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LD1/o<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LD1/b;

.field public final b:LD1/b;


# direct methods
.method public constructor <init>(LD1/b;LD1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD1/i;->a:LD1/b;

    iput-object p2, p0, LD1/i;->b:LD1/b;

    return-void
.end method


# virtual methods
.method public final g()Z
    .locals 1

    iget-object v0, p0, LD1/i;->a:LD1/b;

    invoke-virtual {v0}, LD1/p;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LD1/i;->b:LD1/b;

    invoke-virtual {p0}, LD1/p;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Lz1/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lz1/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    new-instance v0, Lz1/n;

    iget-object v1, p0, LD1/i;->a:LD1/b;

    invoke-virtual {v1}, LD1/b;->t()Lz1/d;

    move-result-object v1

    iget-object p0, p0, LD1/i;->b:LD1/b;

    invoke-virtual {p0}, LD1/b;->t()Lz1/d;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lz1/n;-><init>(Lz1/d;Lz1/d;)V

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LK1/a<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
