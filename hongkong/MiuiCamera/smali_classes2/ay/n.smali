.class public final Lay/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrw/f;


# instance fields
.field public final synthetic a:Lrw/f;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lrw/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lay/n;->a:Lrw/f;

    iput-object p1, p0, Lay/n;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final E(Lrw/f;)Lrw/f;
    .locals 0

    iget-object p0, p0, Lay/n;->a:Lrw/f;

    invoke-interface {p0, p1}, Lrw/f;->E(Lrw/f;)Lrw/f;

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

    iget-object p0, p0, Lay/n;->a:Lrw/f;

    invoke-interface {p0, p1}, Lrw/f;->R(Lrw/f$b;)Lrw/f;

    move-result-object p0

    return-object p0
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

    iget-object p0, p0, Lay/n;->a:Lrw/f;

    invoke-interface {p0, p1}, Lrw/f;->a0(Lrw/f$b;)Lrw/f$a;

    move-result-object p0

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

    iget-object p0, p0, Lay/n;->a:Lrw/f;

    invoke-interface {p0, p1, p2}, Lrw/f;->w0(Ljava/lang/Object;LCw/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
