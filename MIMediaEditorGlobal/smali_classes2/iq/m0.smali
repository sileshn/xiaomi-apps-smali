.class public final Liq/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcs/j;

.field public final b:Liq/a0;

.field public c:Liq/a0;

.field public d:J

.field public e:Liq/g0;

.field public f:I


# direct methods
.method public constructor <init>(Lcs/j;Liq/a0;)V
    .locals 2

    new-instance v0, Liq/g0;

    sget-object v1, Liq/f0;->a:Liq/f0;

    invoke-direct {v0, v1}, Liq/g0;-><init>(Liq/f0;)V

    const-string v1, "info"

    invoke-static {p1, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq/m0;->a:Lcs/j;

    iput-object p2, p0, Liq/m0;->b:Liq/a0;

    const/4 p1, 0x0

    iput-object p1, p0, Liq/m0;->c:Liq/a0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Liq/m0;->d:J

    iput-object v0, p0, Liq/m0;->e:Liq/g0;

    const/4 p1, 0x0

    iput p1, p0, Liq/m0;->f:I

    return-void
.end method


# virtual methods
.method public final a()Liq/n0;
    .locals 3

    iget-object v0, p0, Liq/m0;->c:Liq/a0;

    if-eqz v0, :cond_3

    iget-object v1, v0, Liq/a0;->b:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    iget-object p0, p0, Liq/m0;->b:Liq/a0;

    iget-object p0, p0, Liq/a0;->b:Ljava/lang/String;

    invoke-static {v1, p0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Liq/n0;->d:Liq/n0;

    return-object p0

    :cond_0
    iget-boolean p0, v0, Liq/a0;->f:Z

    if-eqz p0, :cond_1

    sget-object p0, Liq/n0;->c:Liq/n0;

    return-object p0

    :cond_1
    sget-object p0, Liq/n0;->e:Liq/n0;

    return-object p0

    :cond_2
    sget-object p0, Liq/n0;->c:Liq/n0;

    return-object p0

    :cond_3
    sget-object p0, Liq/n0;->c:Liq/n0;

    return-object p0
.end method
