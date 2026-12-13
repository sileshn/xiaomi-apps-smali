.class public abstract Li1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li1/e;"
    }
.end annotation


# instance fields
.field public final a:Lj1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj1/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj1/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj1/h<",
            "TT;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "tracker"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/b;->a:Lj1/h;

    return-void
.end method


# virtual methods
.method public final a(Lc1/d;)Lky/b;
    .locals 1

    const-string v0, "constraints"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Li1/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Li1/a;-><init>(Li1/b;LBw/e;)V

    invoke-static {p1}, LDt/b;->f(LMw/p;)Lky/b;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ll1/y;)Z
    .locals 0

    invoke-interface {p0, p1}, Li1/e;->b(Ll1/y;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Li1/b;->a:Lj1/h;

    invoke-virtual {p1}, Lj1/h;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Li1/b;->e(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract d()I
.end method

.method public abstract e(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method
