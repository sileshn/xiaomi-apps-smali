.class public final LE1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE1/o<",
        "Landroid/graphics/PointF;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LE1/b;

.field public final b:LE1/b;


# direct methods
.method public constructor <init>(LE1/b;LE1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/i;->a:LE1/b;

    iput-object p2, p0, LE1/i;->b:LE1/b;

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 1

    iget-object v0, p0, LE1/i;->a:LE1/b;

    invoke-virtual {v0}, LE1/p;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LE1/i;->b:LE1/b;

    invoke-virtual {p0}, LE1/p;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()LA1/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LA1/a<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    new-instance v0, LA1/o;

    iget-object v1, p0, LE1/i;->a:LE1/b;

    invoke-virtual {v1}, LE1/b;->r()LA1/e;

    move-result-object v1

    iget-object p0, p0, LE1/i;->b:LE1/b;

    invoke-virtual {p0}, LE1/b;->r()LA1/e;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LA1/o;-><init>(LA1/e;LA1/e;)V

    return-object v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LL1/a<",
            "Landroid/graphics/PointF;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
