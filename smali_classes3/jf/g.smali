.class public final Ljf/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljf/j;


# instance fields
.field public final a:LRd/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRd/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LRd/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRd/j<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf/g;->a:LRd/j;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Llf/a;)Z
    .locals 2

    invoke-virtual {p1}, Llf/a;->f()Llf/c$a;

    move-result-object v0

    sget-object v1, Llf/c$a;->c:Llf/c$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Llf/a;->f()Llf/c$a;

    move-result-object v0

    sget-object v1, Llf/c$a;->d:Llf/c$a;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Llf/a;->f()Llf/c$a;

    move-result-object v0

    sget-object v1, Llf/c$a;->e:Llf/c$a;

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object p0, p0, Ljf/g;->a:LRd/j;

    iget-object p1, p1, Llf/a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, LRd/j;->d(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
