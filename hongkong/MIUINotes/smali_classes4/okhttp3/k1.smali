.class public final Lokhttp3/k1;
.super Lokhttp3/m1;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lokhttp3/o0;

.field public final synthetic e:J

.field public final synthetic f:Lp10/k;


# direct methods
.method public constructor <init>(Lokhttp3/o0;JLp10/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/k1;->d:Lokhttp3/o0;

    iput-wide p2, p0, Lokhttp3/k1;->e:J

    iput-object p4, p0, Lokhttp3/k1;->f:Lp10/k;

    return-void
.end method


# virtual methods
.method public final c0()Lp10/k;
    .locals 0

    iget-object p0, p0, Lokhttp3/k1;->f:Lp10/k;

    return-object p0
.end method

.method public final l()J
    .locals 2

    iget-wide v0, p0, Lokhttp3/k1;->e:J

    return-wide v0
.end method

.method public final p()Lokhttp3/o0;
    .locals 0

    iget-object p0, p0, Lokhttp3/k1;->d:Lokhttp3/o0;

    return-object p0
.end method
