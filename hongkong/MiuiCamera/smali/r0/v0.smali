.class public final Lr0/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw/f$a;


# instance fields
.field public final a:Lr0/v0;

.field public final b:Lr0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr0/m<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr0/v0;Lr0/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr0/v0;",
            "Lr0/m<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "instance"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/v0;->a:Lr0/v0;

    iput-object p2, p0, Lr0/v0;->b:Lr0/m;

    return-void
.end method


# virtual methods
.method public final E(Lrw/f;)Lrw/f;
    .locals 0

    invoke-static {p0, p1}, Lrw/f$a$a;->c(Lrw/f$a;Lrw/f;)Lrw/f;

    move-result-object p0

    return-object p0
.end method

.method public final R(Lrw/f$b;)Lrw/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/f$b<",
            "*>;)",
            "Lrw/f;"
        }
    .end annotation

    invoke-static {p0, p1}, Lrw/f$a$a;->b(Lrw/f$a;Lrw/f$b;)Lrw/f;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lr0/m;)V
    .locals 1

    iget-object v0, p0, Lr0/v0;->b:Lr0/m;

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lr0/v0;->a:Lr0/v0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lr0/v0;->a(Lr0/m;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a0(Lrw/f$b;)Lrw/f$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lrw/f$a;",
            ">(",
            "Lrw/f$b<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lrw/f$a$a;->a(Lrw/f$a;Lrw/f$b;)Lrw/f$a;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lrw/f$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrw/f$b<",
            "*>;"
        }
    .end annotation

    sget-object p0, Lr0/u0;->a:Lr0/u0;

    return-object p0
.end method

.method public final w0(Ljava/lang/Object;LCw/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LCw/p<",
            "-TR;-",
            "Lrw/f$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-interface {p2, p1, p0}, LCw/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
