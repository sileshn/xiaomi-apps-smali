.class public final Lkotlin/sequences/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lz1/a;


# instance fields
.field public final a:Ljava/util/Iterator;

.field public final synthetic b:Lkotlin/sequences/d;


# direct methods
.method public constructor <init>(Lkotlin/sequences/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/sequences/j;->b:Lkotlin/sequences/d;

    iget-object p1, p1, Lkotlin/sequences/d;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/sequences/d;

    new-instance v0, Lkotlin/text/b;

    invoke-direct {v0, p1}, Lkotlin/text/b;-><init>(Lkotlin/sequences/d;)V

    iput-object v0, p0, Lkotlin/sequences/j;->a:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lkotlin/sequences/j;->a:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkotlin/sequences/j;->b:Lkotlin/sequences/d;

    iget-object v0, v0, Lkotlin/sequences/d;->c:Ljava/lang/Object;

    check-cast v0, Ly1/l;

    iget-object p0, p0, Lkotlin/sequences/j;->a:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ly1/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
