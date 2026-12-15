.class public abstract LU/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU/g$b;


# instance fields
.field private final key:LU/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU/g$c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LU/g$c;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lc0/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/a;->key:LU/g$c;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;Lb0/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lb0/p;",
            ")TR;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LU/g$b$a;->a(LU/g$b;Ljava/lang/Object;Lb0/p;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(LU/g$c;)LU/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LU/g$b;",
            ">(",
            "LU/g$c;",
            ")TE;"
        }
    .end annotation

    invoke-static {p0, p1}, LU/g$b$a;->b(LU/g$b;LU/g$c;)LU/g$b;

    move-result-object p1

    return-object p1
.end method

.method public getKey()LU/g$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LU/g$c;"
        }
    .end annotation

    iget-object v0, p0, LU/a;->key:LU/g$c;

    return-object v0
.end method

.method public minusKey(LU/g$c;)LU/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU/g$c;",
            ")",
            "LU/g;"
        }
    .end annotation

    invoke-static {p0, p1}, LU/g$b$a;->c(LU/g$b;LU/g$c;)LU/g;

    move-result-object p1

    return-object p1
.end method

.method public plus(LU/g;)LU/g;
    .locals 0

    invoke-static {p0, p1}, LU/g$b$a;->d(LU/g$b;LU/g;)LU/g;

    move-result-object p1

    return-object p1
.end method
