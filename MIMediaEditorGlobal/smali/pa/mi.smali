.class public final Lpa/mi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public final c:Lpa/ie;

.field public final d:Lpa/ie;

.field public final e:Lpa/ie;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpa/ie;

    invoke-direct {v0}, Lpa/ie;-><init>()V

    iput-object v0, p0, Lpa/mi;->c:Lpa/ie;

    new-instance v0, Lpa/ie;

    invoke-direct {v0}, Lpa/ie;-><init>()V

    iput-object v0, p0, Lpa/mi;->d:Lpa/ie;

    new-instance v0, Lpa/ie;

    invoke-direct {v0}, Lpa/ie;-><init>()V

    iput-object v0, p0, Lpa/mi;->e:Lpa/ie;

    return-void
.end method


# virtual methods
.method public final a(Lpa/tg;)V
    .locals 1

    iget-boolean v0, p0, Lpa/mi;->g:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpa/mi;->d:Lpa/ie;

    invoke-virtual {p0, p1}, Lpa/ie;->a(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lpa/mi;->c:Lpa/ie;

    invoke-virtual {p0, p1}, Lpa/ie;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lpa/mi;->b:J

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lpa/mi;->a:J

    return-void
.end method
