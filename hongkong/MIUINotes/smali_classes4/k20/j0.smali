.class public final Lk20/j0;
.super Lk20/p0;
.source "SourceFile"


# instance fields
.field public final d:Lia/f;

.field public e:Ljava/lang/String;

.field public final f:Lia/f;

.field public final g:Lia/f;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lk20/p0;-><init>(I)V

    new-instance v0, Lia/f;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lia/f;-><init>(IC)V

    iput-object v0, p0, Lk20/j0;->d:Lia/f;

    const/4 v0, 0x0

    iput-object v0, p0, Lk20/j0;->e:Ljava/lang/String;

    new-instance v0, Lia/f;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lia/f;-><init>(IC)V

    iput-object v0, p0, Lk20/j0;->f:Lia/f;

    new-instance v0, Lia/f;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lia/f;-><init>(IC)V

    iput-object v0, p0, Lk20/j0;->g:Lia/f;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk20/j0;->h:Z

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lk20/p0;->b:I

    iput v0, p0, Lk20/p0;->c:I

    iget-object v0, p0, Lk20/j0;->d:Lia/f;

    invoke-virtual {v0}, Lia/f;->p0()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk20/j0;->e:Ljava/lang/String;

    iget-object v0, p0, Lk20/j0;->f:Lia/f;

    invoke-virtual {v0}, Lia/f;->p0()V

    iget-object v0, p0, Lk20/j0;->g:Lia/f;

    invoke-virtual {v0}, Lia/f;->p0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk20/j0;->h:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<!doctype "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lk20/j0;->d:Lia/f;

    invoke-virtual {p0}, Lia/f;->q0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ">"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
