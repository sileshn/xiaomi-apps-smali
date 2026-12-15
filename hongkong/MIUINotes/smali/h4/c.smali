.class public final Lh4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/e;


# instance fields
.field public final a:Lh4/b;

.field public final b:Lh4/b;


# direct methods
.method public constructor <init>(Lh4/b;Lh4/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4/c;->a:Lh4/b;

    iput-object p2, p0, Lh4/c;->b:Lh4/b;

    return-void
.end method


# virtual methods
.method public final f()Le4/e;
    .locals 2

    new-instance v0, Le4/o;

    iget-object v1, p0, Lh4/c;->a:Lh4/b;

    invoke-virtual {v1}, Lh4/b;->r()Le4/i;

    move-result-object v1

    iget-object p0, p0, Lh4/c;->b:Lh4/b;

    invoke-virtual {p0}, Lh4/b;->r()Le4/i;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Le4/o;-><init>(Le4/i;Le4/i;)V

    return-object v0
.end method

.method public final t()Ljava/util/List;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Cannot call getKeyframes on AnimatableSplitDimensionPathValue."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y()Z
    .locals 1

    iget-object v0, p0, Lh4/c;->a:Lh4/b;

    invoke-virtual {v0}, Lb9/e;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lh4/c;->b:Lh4/b;

    invoke-virtual {p0}, Lb9/e;->y()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
