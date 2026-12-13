.class public Lpa/di;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final e:Ljava/util/HashMap;


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lpa/di;->e:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x7fffffff

    iput-wide v0, p0, Lpa/di;->c:J

    const-wide/32 v0, -0x80000000

    iput-wide v0, p0, Lpa/di;->d:J

    return-void
.end method

.method public static e(Ljava/lang/String;)Lpa/di;
    .locals 2

    invoke-static {}, Lpa/fk;->a()V

    invoke-static {}, Lpa/fk;->a()V

    const-string v0, ""

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lpa/ci;->f:Lpa/ci;

    return-object p0

    :cond_0
    sget-object v0, Lpa/di;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lpa/di;

    invoke-direct {v1, p0}, Lpa/di;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpa/di;

    return-object p0
.end method


# virtual methods
.method public a(J)V
    .locals 2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lpa/di;->d(J)V

    return-void
.end method

.method public close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Did you forget to call start()?"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(J)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iget-wide v2, p0, Lpa/di;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const-wide/32 v5, -0x80000000

    const-wide/32 v7, 0x7fffffff

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    sub-long v2, v0, v2

    const-wide/32 v10, 0xf4240

    cmp-long v2, v2, v10

    if-ltz v2, :cond_0

    iput v9, p0, Lpa/di;->a:I

    iput-wide v7, p0, Lpa/di;->c:J

    iput-wide v5, p0, Lpa/di;->d:J

    :cond_0
    iput-wide v0, p0, Lpa/di;->b:J

    iget v0, p0, Lpa/di;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpa/di;->a:I

    iget-wide v0, p0, Lpa/di;->c:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lpa/di;->c:J

    iget-wide v0, p0, Lpa/di;->d:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lpa/di;->d:J

    iget p1, p0, Lpa/di;->a:I

    rem-int/lit8 p1, p1, 0x32

    if-nez p1, :cond_1

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Lpa/fk;->a()V

    :cond_1
    iget p1, p0, Lpa/di;->a:I

    rem-int/lit16 p1, p1, 0x1f4

    if-nez p1, :cond_2

    iput v9, p0, Lpa/di;->a:I

    iput-wide v7, p0, Lpa/di;->c:J

    iput-wide v5, p0, Lpa/di;->d:J

    :cond_2
    return-void
.end method
