.class public final Lff/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lff/j;


# instance fields
.field public final a:LNd/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNd/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNd/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNd/k<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff/g;->a:LNd/k;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lhf/a;)Z
    .locals 2

    invoke-virtual {p1}, Lhf/a;->f()Lhf/c$a;

    move-result-object v0

    sget-object v1, Lhf/c$a;->c:Lhf/c$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lhf/a;->f()Lhf/c$a;

    move-result-object v0

    sget-object v1, Lhf/c$a;->d:Lhf/c$a;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lhf/a;->f()Lhf/c$a;

    move-result-object v0

    sget-object v1, Lhf/c$a;->e:Lhf/c$a;

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object p0, p0, Lff/g;->a:LNd/k;

    iget-object p1, p1, Lhf/a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, LNd/k;->d(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
