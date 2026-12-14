.class public final LU0/s$c;
.super LU0/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LU0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:LU0/s;


# virtual methods
.method public final b(LU0/k;)V
    .locals 0

    iget-object p0, p0, LU0/s$c;->a:LU0/s;

    iget-boolean p1, p0, LU0/s;->X:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, LU0/k;->U()V

    const/4 p1, 0x1

    iput-boolean p1, p0, LU0/s;->X:Z

    :cond_0
    return-void
.end method

.method public final c(LU0/k;)V
    .locals 2

    iget-object v0, p0, LU0/s$c;->a:LU0/s;

    iget v1, v0, LU0/s;->W:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LU0/s;->W:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, LU0/s;->X:Z

    invoke-virtual {v0}, LU0/k;->r()V

    :cond_0
    invoke-virtual {p1, p0}, LU0/k;->J(LU0/k$f;)LU0/k;

    return-void
.end method
