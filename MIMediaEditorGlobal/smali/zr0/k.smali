.class public final Lzr0/k;
.super Lnr0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnr0/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lur0/a$f;


# direct methods
.method public constructor <init>(Lur0/a$f;)V
    .locals 0

    invoke-direct {p0}, Lnr0/g;-><init>()V

    iput-object p1, p0, Lzr0/k;->a:Lur0/a$f;

    return-void
.end method


# virtual methods
.method public final m(Lnr0/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;)V"
        }
    .end annotation

    :try_start_0
    iget-object p0, p0, Lzr0/k;->a:Lur0/a$f;

    iget-object p0, p0, Lur0/a$f;->a:Ljava/lang/Object;

    const-string v0, "Callable returned null throwable. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {p0, v0}, Lih/c;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Ljv0/u;->f(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Ltr0/d;->a:Ltr0/d;

    invoke-interface {p1, v0}, Lnr0/k;->b(Lqr0/b;)V

    invoke-interface {p1, p0}, Lnr0/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
