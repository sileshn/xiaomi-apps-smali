.class public final Lo10/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo10/c;-><init>()V

    return-void
.end method

.method public static final synthetic access$readData(Lo10/c;Lp10/k;Lp10/i;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lo10/c;->readData(Lp10/k;Lp10/i;)V

    return-void
.end method

.method public static final synthetic access$readRetryMs(Lo10/c;Lp10/k;)J
    .locals 0

    invoke-direct {p0, p1}, Lo10/c;->readRetryMs(Lp10/k;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final readData(Lp10/k;Lp10/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0xa

    invoke-virtual {p2, v0}, Lp10/i;->y0(I)V

    sget-object v0, Lo10/d;->f:Lp10/m;

    invoke-interface {p1, v0}, Lp10/k;->C(Lp10/m;)J

    move-result-wide v0

    invoke-interface {p1, p2, v0, v1}, Lp10/k;->V(Lp10/i;J)V

    invoke-virtual {p0}, Lo10/c;->getOptions()Lp10/u;

    move-result-object p0

    invoke-interface {p1, p0}, Lp10/k;->d0(Lp10/u;)I

    return-void
.end method

.method private final readRetryMs(Lp10/k;)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Lp10/k;->Y()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Ly00/c;->a:[B

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method


# virtual methods
.method public final getOptions()Lp10/u;
    .locals 0

    sget-object p0, Lo10/d;->e:Lp10/u;

    return-object p0
.end method
