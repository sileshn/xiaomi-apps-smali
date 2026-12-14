.class public abstract Lrw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw/f$a;


# instance fields
.field public final a:Lrw/f$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrw/f$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrw/f$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrw/f$b<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw/a;->a:Lrw/f$b;

    return-void
.end method


# virtual methods
.method public final E(Lrw/f;)Lrw/f;
    .locals 0

    invoke-static {p0, p1}, Lrw/f$a$a;->c(Lrw/f$a;Lrw/f;)Lrw/f;

    move-result-object p0

    return-object p0
.end method

.method public R(Lrw/f$b;)Lrw/f;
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

.method public a0(Lrw/f$b;)Lrw/f$a;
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

    iget-object p0, p0, Lrw/a;->a:Lrw/f$b;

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
