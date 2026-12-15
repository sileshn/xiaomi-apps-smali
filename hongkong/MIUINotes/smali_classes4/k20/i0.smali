.class public final Lk20/i0;
.super Lk20/p0;
.source "SourceFile"


# instance fields
.field public final d:Lia/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lk20/p0;-><init>(I)V

    new-instance v0, Lia/f;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lia/f;-><init>(IC)V

    iput-object v0, p0, Lk20/i0;->d:Lia/f;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lk20/p0;->b:I

    iput v0, p0, Lk20/p0;->c:I

    iget-object p0, p0, Lk20/i0;->d:Lia/f;

    invoke-virtual {p0}, Lia/f;->p0()V

    return-void
.end method

.method public final g(C)V
    .locals 0

    iget-object p0, p0, Lk20/i0;->d:Lia/f;

    invoke-virtual {p0, p1}, Lia/f;->a0(C)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<!--"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lk20/i0;->d:Lia/f;

    invoke-virtual {p0}, Lia/f;->q0()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "-->"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
