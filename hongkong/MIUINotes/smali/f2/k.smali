.class public final Lf2/k;
.super Lyu/c;
.source "SourceFile"


# instance fields
.field public a:Lz1/l0;

.field public b:Lgv/l;

.field public c:Z

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf2/k;->e:Ljava/lang/Object;

    iget p1, p0, Lf2/k;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf2/k;->f:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p0, p1, v0, v0}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
