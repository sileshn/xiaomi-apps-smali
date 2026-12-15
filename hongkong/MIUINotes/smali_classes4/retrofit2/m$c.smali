.class final Lretrofit2/m$c;
.super Lokhttp3/m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field private final d:Lokhttp3/o0;

.field private final e:J


# direct methods
.method public constructor <init>(Lokhttp3/o0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/m$c;->d:Lokhttp3/o0;

    iput-wide p2, p0, Lretrofit2/m$c;->e:J

    return-void
.end method


# virtual methods
.method public c0()Lp10/k;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read raw response body of a converted body."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public l()J
    .locals 2

    iget-wide v0, p0, Lretrofit2/m$c;->e:J

    return-wide v0
.end method

.method public p()Lokhttp3/o0;
    .locals 0

    iget-object p0, p0, Lretrofit2/m$c;->d:Lokhttp3/o0;

    return-object p0
.end method
