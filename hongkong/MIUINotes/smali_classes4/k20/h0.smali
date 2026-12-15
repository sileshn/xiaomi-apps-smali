.class public Lk20/h0;
.super Lk20/p0;
.source "SourceFile"


# instance fields
.field public final d:Lia/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x5

    .line 1
    invoke-direct {p0, v0}, Lk20/p0;-><init>(I)V

    .line 2
    new-instance v0, Lia/f;

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 3
    invoke-direct {v0, v1, v2}, Lia/f;-><init>(IC)V

    .line 4
    iput-object v0, p0, Lk20/h0;->d:Lia/f;

    return-void
.end method

.method public constructor <init>(Lk20/h0;)V
    .locals 3

    const/4 v0, 0x5

    .line 5
    invoke-direct {p0, v0}, Lk20/p0;-><init>(I)V

    .line 6
    new-instance v0, Lia/f;

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lia/f;-><init>(IC)V

    .line 8
    iput-object v0, p0, Lk20/h0;->d:Lia/f;

    .line 9
    iget v1, p1, Lk20/p0;->b:I

    iput v1, p0, Lk20/p0;->b:I

    .line 10
    iget v1, p1, Lk20/p0;->c:I

    iput v1, p0, Lk20/p0;->c:I

    .line 11
    iget-object p0, p1, Lk20/h0;->d:Lia/f;

    invoke-virtual {p0}, Lia/f;->q0()Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-virtual {v0}, Lia/f;->p0()V

    .line 13
    iput-object p0, v0, Lia/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lk20/p0;->b:I

    iput v0, p0, Lk20/p0;->c:I

    iget-object p0, p0, Lk20/h0;->d:Lia/f;

    invoke-virtual {p0}, Lia/f;->p0()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lk20/h0;->d:Lia/f;

    invoke-virtual {p0}, Lia/f;->q0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
