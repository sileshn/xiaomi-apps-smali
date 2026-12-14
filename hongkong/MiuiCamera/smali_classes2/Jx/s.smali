.class public abstract LJx/s;
.super LJx/r;
.source "SourceFile"


# instance fields
.field public final b:LJx/L;


# direct methods
.method public constructor <init>(LJx/L;)V
    .locals 0

    invoke-direct {p0}, LJx/r;-><init>()V

    iput-object p1, p0, LJx/s;->b:LJx/L;

    return-void
.end method


# virtual methods
.method public final b1(Z)LJx/L;
    .locals 1

    invoke-virtual {p0}, LJx/r;->V0()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LJx/s;->b:LJx/L;

    invoke-virtual {v0, p1}, LJx/L;->b1(Z)LJx/L;

    move-result-object p1

    invoke-virtual {p0}, LJx/r;->T0()LJx/Z;

    move-result-object p0

    invoke-virtual {p1, p0}, LJx/L;->c1(LJx/Z;)LJx/L;

    move-result-object p0

    return-object p0
.end method

.method public final c1(LJx/Z;)LJx/L;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJx/r;->T0()LJx/Z;

    move-result-object v0

    if-eq p1, v0, :cond_0

    new-instance v0, LJx/N;

    invoke-direct {v0, p0, p1}, LJx/N;-><init>(LJx/L;LJx/Z;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final d1()LJx/L;
    .locals 0

    iget-object p0, p0, LJx/s;->b:LJx/L;

    return-object p0
.end method
