.class final Lretrofit2/adapter/rxjava3/b;
.super Lqt/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/adapter/rxjava3/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lqt/l<",
        "Lretrofit2/s<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private final a:Lretrofit2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lretrofit2/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/adapter/rxjava3/b;->a:Lretrofit2/b;

    return-void
.end method


# virtual methods
.method public k6(Lqt/s;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/s;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lretrofit2/adapter/rxjava3/b;->a:Lretrofit2/b;

    invoke-interface {p0}, Lretrofit2/b;->clone()Lretrofit2/b;

    move-result-object p0

    new-instance v0, Lretrofit2/adapter/rxjava3/b$a;

    invoke-direct {v0, p0, p1}, Lretrofit2/adapter/rxjava3/b$a;-><init>(Lretrofit2/b;Lqt/s;)V

    invoke-interface {p1, v0}, Lqt/s;->a(Lrt/b;)V

    invoke-virtual {v0}, Lretrofit2/adapter/rxjava3/b$a;->f()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0, v0}, Lretrofit2/b;->j(Lretrofit2/d;)V

    :cond_0
    return-void
.end method
