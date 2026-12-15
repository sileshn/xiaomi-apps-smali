.class public final Lc10/i;
.super Lokhttp3/m1;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Lp10/y;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLp10/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc10/i;->d:Ljava/lang/String;

    iput-wide p2, p0, Lc10/i;->e:J

    iput-object p4, p0, Lc10/i;->f:Lp10/y;

    return-void
.end method


# virtual methods
.method public final c0()Lp10/k;
    .locals 0

    iget-object p0, p0, Lc10/i;->f:Lp10/y;

    return-object p0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lc10/i;->e:J

    return-wide v0
.end method

.method public final p()Lokhttp3/o0;
    .locals 1

    iget-object p0, p0, Lc10/i;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    sget-object v0, Lokhttp3/o0;->e:Lokhttp3/n0;

    invoke-virtual {v0, p0}, Lokhttp3/n0;->parse(Ljava/lang/String;)Lokhttp3/o0;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
