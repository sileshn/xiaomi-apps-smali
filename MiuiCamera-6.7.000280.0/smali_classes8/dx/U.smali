.class public final Ldx/U;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldx/U$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LMx/j;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:Ldx/U$a;

.field public static final synthetic f:[LUw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LUw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lgx/e;

.field public final b:Ljava/lang/Object;

.field public final c:LUx/f;

.field public final d:LSx/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, Ldx/U;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    const-string v3, "scopeForOwnerModule"

    const-string v4, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v0, v2, v3, v4}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LUw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ldx/U;->f:[LUw/j;

    new-instance v0, Ldx/U$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldx/U;->e:Ldx/U$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lgx/e;LSx/c;LMw/l;LUx/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ldx/U;->a:Lgx/e;

    .line 3
    iput-object p3, p0, Ldx/U;->b:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, Ldx/U;->c:LUx/f;

    .line 5
    new-instance p1, Ldx/V;

    invoke-direct {p1, p0}, Ldx/V;-><init>(Ldx/U;)V

    invoke-virtual {p2, p1}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p1

    iput-object p1, p0, Ldx/U;->d:LSx/i;

    return-void
.end method


# virtual methods
.method public final a(LUx/f;)LMx/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LUx/f;",
            ")TT;"
        }
    .end annotation

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldx/U;->a:Lgx/e;

    invoke-static {v0}, LJx/b;->j(Ldx/k;)Ldx/C;

    move-result-object v0

    invoke-virtual {p1, v0}, LUx/f;->X(Ldx/C;)V

    sget-object p1, Ldx/U;->f:[LUw/j;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, Ldx/U;->d:LSx/i;

    invoke-static {p0, p1}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMx/j;

    return-object p0
.end method
