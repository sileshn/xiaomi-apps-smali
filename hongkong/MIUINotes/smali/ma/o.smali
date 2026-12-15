.class public final Lma/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lma/h;

.field public static final l:Ljava/lang/Object;


# instance fields
.field public a:Lpa/e0;

.field public b:Landroid/view/WindowManager;

.field public c:Lpa/p;

.field public final d:Lru/o;

.field public e:Lpa/k;

.field public f:Lac/z;

.field public g:Z

.field public final h:Lru/o;

.field public i:Lrv/r1;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lma/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lma/h;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lma/o;->k:Lma/h;

    sget-object v0, Lru/g;->a:Lru/g;

    new-instance v1, Lgw/n;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lgw/n;-><init>(I)V

    invoke-static {v0, v1}, Lt6/y7;->f(Lru/g;Lgv/a;)Lru/f;

    move-result-object v0

    sput-object v0, Lma/o;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgw/n;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lgw/n;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lma/o;->d:Lru/o;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lma/o;->g:Z

    new-instance v0, Lgw/n;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lgw/n;-><init>(I)V

    invoke-static {v0}, Lt6/y7;->g(Lgv/a;)Lru/o;

    move-result-object v0

    iput-object v0, p0, Lma/o;->h:Lru/o;

    const-string v0, "FloatWindowManager"

    iput-object v0, p0, Lma/o;->j:Ljava/lang/String;

    return-void
.end method
