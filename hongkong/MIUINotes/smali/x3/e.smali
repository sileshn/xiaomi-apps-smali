.class public final Lx3/e;
.super Ljava/util/concurrent/LinkedBlockingDeque;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x391aa861e4d4f951L


# virtual methods
.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->offerLast(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final remove()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingDeque;->removeLast()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
