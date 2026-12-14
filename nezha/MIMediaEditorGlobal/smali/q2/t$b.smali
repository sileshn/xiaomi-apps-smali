.class public final Lq2/t$b;
.super Lq2/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq2/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lq2/t;


# virtual methods
.method public final e(Lq2/j;)V
    .locals 0

    iget-object p0, p0, Lq2/t$b;->a:Lq2/t;

    iget-boolean p1, p0, Lq2/t;->S:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lq2/j;->I()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq2/t;->S:Z

    :cond_0
    return-void
.end method

.method public final f(Lq2/j;)V
    .locals 2

    iget-object v0, p0, Lq2/t$b;->a:Lq2/t;

    iget v1, v0, Lq2/t;->R:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lq2/t;->R:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lq2/t;->S:Z

    invoke-virtual {v0}, Lq2/j;->o()V

    :cond_0
    invoke-virtual {p1, p0}, Lq2/j;->y(Lq2/j$d;)Lq2/j;

    return-void
.end method
