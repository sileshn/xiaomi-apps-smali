.class public final Lqa/k;
.super Lho/c;
.source "SourceFile"


# instance fields
.field public e:Lqa/j;


# virtual methods
.method public final isLongPressDragEnabled()Z
    .locals 4

    iget-object p0, p0, Lqa/k;->e:Lqa/j;

    iget-wide v0, p0, Lqa/j;->l:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
