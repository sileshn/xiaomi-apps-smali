.class public final Lld/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lld/m;


# instance fields
.field public final a:Lya/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lya/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lya/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lya/k<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld/j;->a:Lya/k;

    return-void
.end method


# virtual methods
.method public final a(Lnd/a;)Z
    .locals 2

    invoke-virtual {p1}, Lnd/a;->f()Lnd/c$a;

    move-result-object v0

    sget-object v1, Lnd/c$a;->c:Lnd/c$a;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lnd/a;->f()Lnd/c$a;

    move-result-object v0

    sget-object v1, Lnd/c$a;->d:Lnd/c$a;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnd/a;->f()Lnd/c$a;

    move-result-object v0

    sget-object v1, Lnd/c$a;->e:Lnd/c$a;

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object p0, p0, Lld/j;->a:Lya/k;

    iget-object p1, p1, Lnd/a;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lya/k;->d(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
