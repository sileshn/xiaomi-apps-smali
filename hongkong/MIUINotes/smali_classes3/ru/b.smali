.class public final Lru/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu/e;


# instance fields
.field public a:Lhw/n;

.field public b:Lwu/e;

.field public c:Ljava/lang/Object;


# virtual methods
.method public final getContext()Lwu/j;
    .locals 0

    sget-object p0, Lwu/k;->a:Lwu/k;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lru/b;->b:Lwu/e;

    iput-object p1, p0, Lru/b;->c:Ljava/lang/Object;

    return-void
.end method
