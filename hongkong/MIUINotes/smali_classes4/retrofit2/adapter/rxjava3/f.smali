.class final Lretrofit2/adapter/rxjava3/f;
.super Lqt/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/adapter/rxjava3/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lqt/l<",
        "Lretrofit2/adapter/rxjava3/e<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field private final a:Lqt/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqt/l<",
            "Lretrofit2/s<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqt/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqt/l<",
            "Lretrofit2/s<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/adapter/rxjava3/f;->a:Lqt/l;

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

    iget-object p0, p0, Lretrofit2/adapter/rxjava3/f;->a:Lqt/l;

    new-instance v0, Lretrofit2/adapter/rxjava3/f$a;

    invoke-direct {v0, p1}, Lretrofit2/adapter/rxjava3/f$a;-><init>(Lqt/s;)V

    invoke-virtual {p0, v0}, Lqt/l;->b(Lqt/s;)V

    return-void
.end method
