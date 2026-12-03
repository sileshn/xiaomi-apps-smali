.class public final Lf2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lky/e0;

.field public final b:Lky/a0;

.field public c:Lhy/E0;

.field public d:Lhy/E0;

.field public e:Lhy/E0;

.field public f:J

.field public g:J

.field public h:D

.field public final i:[F

.field public final j:[F

.field public k:LMw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lky/g0;->b(III)Lky/e0;

    move-result-object v0

    iput-object v0, p0, Lf2/a;->a:Lky/e0;

    invoke-static {v0}, LDt/b;->a(Lky/Y;)Lky/a0;

    move-result-object v0

    iput-object v0, p0, Lf2/a;->b:Lky/a0;

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lf2/a;->i:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lf2/a;->j:[F

    new-instance v0, LHi/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LHi/j;-><init>(I)V

    iput-object v0, p0, Lf2/a;->k:LMw/a;

    return-void
.end method
