.class public final Lm30/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm30/c;

.field public final b:Z

.field public c:I

.field public d:J


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 3
    new-instance v0, Lm30/c;

    invoke-direct {v0, p1, p2}, Lm30/c;-><init>(II)V

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, v0, p1}, Lm30/b;-><init>(Lm30/c;Z)V

    return-void
.end method

.method public constructor <init>(Lm30/c;Z)V
    .locals 1

    const-string v0, "coord"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm30/b;->a:Lm30/c;

    iput-boolean p2, p0, Lm30/b;->b:Z

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lm30/b;->c:I

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, Lm30/b;->a:Lm30/c;

    iget v0, p0, Lm30/c;->a:I

    iget p0, p0, Lm30/c;->b:I

    const-string v1, "Tile["

    const-string v2, ", "

    const-string v3, "]"

    invoke-static {v0, v1, p0, v2, v3}, Lx1/c;->e(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
