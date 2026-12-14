.class public final LJx/l0;
.super LJx/k0;
.source "SourceFile"


# instance fields
.field public final synthetic b:LJx/k0;


# direct methods
.method public constructor <init>(LJx/k0;)V
    .locals 0

    iput-object p1, p0, LJx/l0;->b:LJx/k0;

    invoke-direct {p0}, LJx/k0;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(LUw/g;)LUw/g;
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJx/l0;->b:LJx/k0;

    invoke-virtual {p0, p1}, LJx/k0;->c(LUw/g;)LUw/g;

    move-result-object p0

    return-object p0
.end method

.method public final d(LJx/E;)LJx/h0;
    .locals 0

    iget-object p0, p0, LJx/l0;->b:LJx/k0;

    invoke-virtual {p0, p1}, LJx/k0;->d(LJx/E;)LJx/h0;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LJx/l0;->b:LJx/k0;

    invoke-virtual {p0}, LJx/k0;->e()Z

    move-result p0

    return p0
.end method

.method public final f(ILJx/E;)LJx/E;
    .locals 1

    const-string v0, "topLevelType"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p1, v0}, LDw/l;->d(ILjava/lang/String;)V

    iget-object p0, p0, LJx/l0;->b:LJx/k0;

    invoke-virtual {p0, p1, p2}, LJx/k0;->f(ILJx/E;)LJx/E;

    move-result-object p0

    return-object p0
.end method
