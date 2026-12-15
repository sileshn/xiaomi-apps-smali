.class public final Lz3/e;
.super Lz3/i;
.source "SourceFile"


# instance fields
.field public i:Lz3/l;

.field public j:Lz3/l;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lz3/j;->k:Lz3/j;

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lz3/i;-><init>(Lz3/j;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz3/e;->k:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lz3/e;-><init>()V

    .line 4
    iput-boolean p1, p0, Lz3/e;->k:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lz3/i;
    .locals 0

    invoke-virtual {p0}, Lz3/e;->i()Lz3/e;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lz3/i;
    .locals 2

    invoke-virtual {p0}, Lz3/e;->i()Lz3/e;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz3/i;->d(Lz3/i;)Lz3/i;

    iget-object p0, v0, Lz3/e;->i:Lz3/l;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz3/l;->c()Lz3/l;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    iput-object p0, v0, Lz3/e;->i:Lz3/l;

    iget-object p0, v0, Lz3/e;->j:Lz3/l;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lz3/l;->c()Lz3/l;

    move-result-object v1

    :cond_1
    iput-object v1, v0, Lz3/e;->j:Lz3/l;

    return-object v0
.end method

.method public final i()Lz3/e;
    .locals 3

    new-instance v0, Lz3/e;

    iget-boolean v1, p0, Lz3/e;->k:Z

    invoke-direct {v0, v1}, Lz3/e;-><init>(Z)V

    invoke-virtual {p0, v0}, Lz3/i;->b(Lz3/i;)V

    iget-boolean v1, p0, Lz3/e;->k:Z

    iput-boolean v1, v0, Lz3/e;->k:Z

    iget-object v1, p0, Lz3/e;->i:Lz3/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lz3/l;->b()Lz3/l;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lz3/e;->i:Lz3/l;

    iget-object v1, p0, Lz3/e;->j:Lz3/l;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lz3/l;->b()Lz3/l;

    move-result-object v2

    :cond_1
    iput-object v2, v0, Lz3/e;->j:Lz3/l;

    iget-object v1, p0, Lz3/e;->l:Ljava/lang/String;

    iput-object v1, v0, Lz3/e;->l:Ljava/lang/String;

    iget-object p0, p0, Lz3/e;->m:Ljava/lang/String;

    iput-object p0, v0, Lz3/e;->m:Ljava/lang/String;

    return-object v0
.end method
