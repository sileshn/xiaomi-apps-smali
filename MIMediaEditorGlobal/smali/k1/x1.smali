.class public final Lk1/x1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrs0/i$a;


# instance fields
.field public final a:Lk1/x1;

.field public final b:Lk1/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/o<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk1/x1;Lk1/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/x1;",
            "Lk1/o<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/x1;->a:Lk1/x1;

    iput-object p2, p0, Lk1/x1;->b:Lk1/o;

    return-void
.end method


# virtual methods
.method public final V(Lrs0/i$b;)Lrs0/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/i$b<",
            "*>;)",
            "Lrs0/i;"
        }
    .end annotation

    invoke-static {p0, p1}, Lrs0/i$a$a;->b(Lrs0/i$a;Lrs0/i$b;)Lrs0/i;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lk1/o;)V
    .locals 1

    iget-object v0, p0, Lk1/x1;->b:Lk1/o;

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lk1/x1;->a:Lk1/x1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lk1/x1;->b(Lk1/o;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b0(Ljava/lang/Object;Lct0/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lct0/p<",
            "-TR;-",
            "Lrs0/i$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    invoke-interface {p2, p1, p0}, Lct0/p;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lrs0/i$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrs0/i$b<",
            "*>;"
        }
    .end annotation

    sget-object p0, Lk1/w1;->a:Lk1/w1;

    return-object p0
.end method

.method public final k0(Lrs0/i$b;)Lrs0/i$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lrs0/i$a;",
            ">(",
            "Lrs0/i$b<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-static {p0, p1}, Lrs0/i$a$a;->a(Lrs0/i$a;Lrs0/i$b;)Lrs0/i$a;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Lrs0/i;)Lrs0/i;
    .locals 0

    invoke-static {p0, p1}, Lrs0/i$a$a;->c(Lrs0/i$a;Lrs0/i;)Lrs0/i;

    move-result-object p0

    return-object p0
.end method
