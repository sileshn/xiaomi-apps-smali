.class public final Lf2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lky/e0;

.field public final b:Lky/a0;

.field public final c:Lky/e0;

.field public final d:Lky/a0;

.field public e:Lhy/E0;

.field public f:Lhy/E0;

.field public g:J

.field public h:LMw/a;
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
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/16 v1, 0x32

    const/4 v2, 0x5

    invoke-static {v0, v1, v2}, Lky/g0;->b(III)Lky/e0;

    move-result-object v3

    iput-object v3, p0, Lf2/c;->a:Lky/e0;

    invoke-static {v3}, LDt/b;->a(Lky/Y;)Lky/a0;

    move-result-object v3

    iput-object v3, p0, Lf2/c;->b:Lky/a0;

    invoke-static {v0, v1, v2}, Lky/g0;->b(III)Lky/e0;

    move-result-object v0

    iput-object v0, p0, Lf2/c;->c:Lky/e0;

    invoke-static {v0}, LDt/b;->a(Lky/Y;)Lky/a0;

    move-result-object v0

    iput-object v0, p0, Lf2/c;->d:Lky/a0;

    new-instance v0, LHi/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LHi/j;-><init>(I)V

    iput-object v0, p0, Lf2/c;->h:LMw/a;

    return-void
.end method
