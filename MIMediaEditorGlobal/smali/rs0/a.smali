.class public abstract Lrs0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrs0/i$a;


# instance fields
.field public final a:Lrs0/i$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrs0/i$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrs0/i$b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrs0/i$b<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs0/a;->a:Lrs0/i$b;

    return-void
.end method


# virtual methods
.method public V(Lrs0/i$b;)Lrs0/i;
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

    iget-object p0, p0, Lrs0/a;->a:Lrs0/i$b;

    return-object p0
.end method

.method public k0(Lrs0/i$b;)Lrs0/i$a;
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
