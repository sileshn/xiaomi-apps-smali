.class public final Ltd/b;
.super Lpd/d;
.source "SourceFile"


# static fields
.field public static final i:Lpd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lpd/a$f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ltd/a;

    invoke-direct {v1}, Lpd/a$a;-><init>()V

    new-instance v2, Lpd/a;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lpd/a;-><init>(Ljava/lang/String;Lpd/a$a;Lpd/a$f;)V

    sput-object v2, Ltd/b;->i:Lpd/a;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/internal/TelemetryData;)LNd/J;
    .locals 3

    new-instance v0, Lqd/k$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lqd/k$a;->b:Z

    const/4 v1, 0x0

    iput v1, v0, Lqd/k$a;->d:I

    sget-object v2, LCd/d;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v2}, [Lcom/google/android/gms/common/Feature;

    move-result-object v2

    iput-object v2, v0, Lqd/k$a;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v0, Lqd/k$a;->b:Z

    new-instance v1, LHm/r;

    invoke-direct {v1, p1}, LHm/r;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lqd/k$a;->a:Lqd/j;

    invoke-virtual {v0}, Lqd/k$a;->a()Lqd/K;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lpd/d;->b(ILqd/K;)LNd/J;

    move-result-object p0

    return-object p0
.end method
