.class public final Lz3/a;
.super Lz3/i;
.source "SourceFile"


# instance fields
.field public i:Lz3/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "nucleus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lz3/j;->r:Lz3/j;

    invoke-direct {p0, v0, p1}, Lz3/i;-><init>(Lz3/j;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lz3/i;
    .locals 2

    new-instance v0, Lz3/a;

    iget-object v1, p0, Lz3/i;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lz3/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lz3/i;->b(Lz3/i;)V

    iget-object p0, p0, Lz3/a;->i:Lz3/l;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz3/l;->b()Lz3/l;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-object p0, v0, Lz3/a;->i:Lz3/l;

    return-object v0
.end method

.method public final c()Lz3/i;
    .locals 3

    new-instance v0, Lz3/a;

    iget-object v1, p0, Lz3/i;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lz3/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lz3/i;->b(Lz3/i;)V

    iget-object v1, p0, Lz3/a;->i:Lz3/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lz3/l;->b()Lz3/l;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, v0, Lz3/a;->i:Lz3/l;

    invoke-virtual {p0, v0}, Lz3/i;->d(Lz3/i;)Lz3/i;

    iget-object p0, v0, Lz3/a;->i:Lz3/l;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lz3/l;->c()Lz3/l;

    move-result-object v2

    :cond_1
    iput-object v2, v0, Lz3/a;->i:Lz3/l;

    return-object v0
.end method
