.class public final Lpx/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpx/c;

.field public final b:Lpx/k;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Lrx/d;


# direct methods
.method public constructor <init>(Lpx/c;Lpx/k;Lxw/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpx/c;",
            "Lpx/k;",
            "Lxw/f<",
            "Lmx/x;",
            ">;)V"
        }
    .end annotation

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx/g;->a:Lpx/c;

    iput-object p2, p0, Lpx/g;->b:Lpx/k;

    iput-object p3, p0, Lpx/g;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpx/g;->d:Ljava/lang/Object;

    new-instance p1, Lrx/d;

    invoke-direct {p1, p0, p2}, Lrx/d;-><init>(Lpx/g;Lpx/k;)V

    iput-object p1, p0, Lpx/g;->e:Lrx/d;

    return-void
.end method
