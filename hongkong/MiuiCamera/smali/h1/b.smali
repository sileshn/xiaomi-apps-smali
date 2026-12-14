.class public abstract Lh1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lh1/e;"
    }
.end annotation


# instance fields
.field public final a:Li1/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li1/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/h<",
            "TT;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "tracker"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/b;->a:Li1/h;

    return-void
.end method


# virtual methods
.method public final b(Lb1/d;)LZx/b;
    .locals 1

    const-string v0, "constraints"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lh1/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lh1/a;-><init>(Lh1/b;Lrw/d;)V

    invoke-static {p1}, LJe/a;->e(LCw/p;)LZx/b;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lk1/x;)Z
    .locals 0

    invoke-interface {p0, p1}, Lh1/e;->a(Lk1/x;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lh1/b;->a:Li1/h;

    invoke-virtual {p1}, Li1/h;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh1/b;->e(Ljava/lang/Object;)Z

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
