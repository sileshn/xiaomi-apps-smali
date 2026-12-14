.class public final LMb/p$c;
.super LMb/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMb/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public f:Lzb/l;

.field public g:Z


# virtual methods
.method public final c()Lpb/k;
    .locals 0

    iget-object p0, p0, LMb/p;->c:LMb/p;

    return-object p0
.end method

.method public final i()Lzb/l;
    .locals 1

    iget-boolean v0, p0, LMb/p$c;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LMb/p$c;->f:Lzb/l;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Lpb/l;
    .locals 2

    iget-boolean v0, p0, LMb/p$c;->g:Z

    if-nez v0, :cond_0

    iget v0, p0, Lpb/k;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lpb/k;->b:I

    iput-boolean v1, p0, LMb/p$c;->g:Z

    iget-object p0, p0, LMb/p$c;->f:Lzb/l;

    invoke-interface {p0}, Lpb/t;->f()Lpb/l;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LMb/p$c;->f:Lzb/l;

    return-object v0
.end method

.method public final k()LMb/p$a;
    .locals 2

    new-instance v0, LMb/p$a;

    iget-object v1, p0, LMb/p$c;->f:Lzb/l;

    invoke-direct {v0, v1, p0}, LMb/p$a;-><init>(Lzb/l;LMb/p;)V

    return-object v0
.end method

.method public final l()LMb/p$b;
    .locals 2

    new-instance v0, LMb/p$b;

    iget-object v1, p0, LMb/p$c;->f:Lzb/l;

    invoke-direct {v0, v1, p0}, LMb/p$b;-><init>(Lzb/l;LMb/p;)V

    return-object v0
.end method
