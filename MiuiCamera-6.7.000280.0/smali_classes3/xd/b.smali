.class public final Lxd/b;
.super Ltd/c;
.source "SourceFile"


# static fields
.field public static final i:Ltd/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltd/a$f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lxd/a;

    invoke-direct {v1}, Ltd/a$a;-><init>()V

    new-instance v2, Ltd/a;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Ltd/a;-><init>(Ljava/lang/String;Ltd/a$a;Ltd/a$f;)V

    sput-object v2, Lxd/b;->i:Ltd/a;

    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/common/internal/TelemetryData;)LRd/H;
    .locals 3

    new-instance v0, Lud/k$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lud/k$a;->b:Z

    const/4 v1, 0x0

    iput v1, v0, Lud/k$a;->d:I

    sget-object v2, LGd/d;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v2}, [Lcom/google/android/gms/common/Feature;

    move-result-object v2

    iput-object v2, v0, Lud/k$a;->c:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v0, Lud/k$a;->b:Z

    new-instance v1, Ld1/b;

    invoke-direct {v1, p1}, Ld1/b;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lud/k$a;->a:Lud/j;

    invoke-virtual {v0}, Lud/k$a;->a()Lud/J;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Ltd/c;->b(ILud/J;)LRd/H;

    move-result-object p0

    return-object p0
.end method
