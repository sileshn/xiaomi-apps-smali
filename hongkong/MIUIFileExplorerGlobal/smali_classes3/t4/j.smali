.class public final Lt4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Ljava/util/Iterator;

.field public final synthetic b:Lm4/h;


# direct methods
.method public constructor <init>(Lm4/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4/j;->b:Lm4/h;

    iget-object p1, p1, Lm4/h;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/text/c;

    new-instance v0, Lkotlin/text/b;

    invoke-direct {v0, p1}, Lkotlin/text/b;-><init>(Lkotlin/text/c;)V

    iput-object v0, p0, Lt4/j;->a:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lt4/j;->a:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lt4/j;->b:Lm4/h;

    iget-object v0, v0, Lm4/h;->c:Ljava/lang/Object;

    check-cast v0, Lo4/l;

    iget-object v1, p0, Lt4/j;->a:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lo4/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
