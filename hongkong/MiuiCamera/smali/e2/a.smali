.class public final Le2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZx/d0;

.field public final b:LZx/Z;

.field public c:LWx/E0;

.field public d:LWx/E0;

.field public e:LWx/E0;

.field public f:J

.field public g:J

.field public h:D

.field public final i:[F

.field public final j:[F

.field public k:LCw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, LZx/f0;->b(III)LZx/d0;

    move-result-object v0

    iput-object v0, p0, Le2/a;->a:LZx/d0;

    invoke-static {v0}, LJe/a;->a(LZx/X;)LZx/Z;

    move-result-object v0

    iput-object v0, p0, Le2/a;->b:LZx/Z;

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Le2/a;->i:[F

    new-array v0, v0, [F

    iput-object v0, p0, Le2/a;->j:[F

    new-instance v0, Lb8/r;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lb8/r;-><init>(I)V

    iput-object v0, p0, Le2/a;->k:LCw/a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le2/a;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Le2/a;->c:LWx/E0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Le2/a;->c:LWx/E0;

    iget-object v0, p0, Le2/a;->d:LWx/E0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Le2/a;->d:LWx/E0;

    iget-object v0, p0, Le2/a;->e:LWx/E0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LWx/t0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, p0, Le2/a;->e:LWx/E0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Le2/a;->f:J

    iput-wide v0, p0, Le2/a;->g:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Le2/a;->h:D

    iget-object v0, p0, Le2/a;->i:[F

    invoke-static {v0}, LA0/d;->q([F)V

    iget-object v0, p0, Le2/a;->j:[F

    invoke-static {v0}, LA0/d;->q([F)V

    new-instance v0, Lb8/r;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lb8/r;-><init>(I)V

    iput-object v0, p0, Le2/a;->k:LCw/a;

    return-void
.end method
