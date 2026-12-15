.class public final Lmh/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Lmh/o;

.field public static final t:I


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:I

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:Les/b;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmh/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmh/o;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lmh/p;->s:Lmh/o;

    const/4 v0, -0x1

    sput v0, Lmh/p;->t:I

    return-void
.end method


# virtual methods
.method public final a()Les/b;
    .locals 4

    iget-object v0, p0, Lmh/p;->l:Les/b;

    if-nez v0, :cond_1

    iget-wide v0, p0, Lmh/p;->b:J

    const-wide/16 v2, -0x2

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const-wide/16 v2, -0x4

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    move-result-object v0

    iget-wide v1, p0, Lmh/p;->a:J

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Les/b;->e(Le9/c;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Les/b;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Les/b;-><init>(IB)V

    const-string v1, ""

    iput-object v1, v0, Les/b;->e:Ljava/lang/Object;

    iput-object v1, v0, Les/b;->c:Ljava/lang/Object;

    iput-object v1, v0, Les/b;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, Les/b;->b:Z

    iput-object v0, p0, Lmh/p;->l:Les/b;

    :cond_1
    iget-object p0, p0, Lmh/p;->l:Les/b;

    return-object p0
.end method

.method public final b()J
    .locals 2

    sget-object v0, Le9/c;->i:Le9/b;

    invoke-virtual {v0}, Le9/b;->getInstance()Le9/c;

    invoke-static {}, Lim/a;->n()I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lmh/p;->g:J

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lmh/p;->h:J

    return-wide v0
.end method
