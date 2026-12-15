.class public abstract LW/j;
.super LW/c;
.source "SourceFile"

# interfaces
.implements Lc0/f;


# instance fields
.field private final g:I


# direct methods
.method public constructor <init>(ILU/d;)V
    .locals 0

    invoke-direct {p0, p2}, LW/c;-><init>(LU/d;)V

    iput p1, p0, LW/j;->g:I

    return-void
.end method


# virtual methods
.method public e()I
    .locals 1

    iget v0, p0, LW/j;->g:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LW/a;->g()LU/d;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lc0/n;->d(Lc0/f;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(this)"

    invoke-static {v0, v1}, Lc0/g;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, LW/a;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
