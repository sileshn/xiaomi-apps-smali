.class public final Lcx/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfx/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcx/f$a;
    }
.end annotation


# static fields
.field public static final d:Lcx/f$a;

.field public static final synthetic e:[LUw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LUw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:LCx/c;

.field public static final g:LCx/f;

.field public static final h:LCx/b;


# instance fields
.field public final a:Lgx/L;

.field public final b:LMw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/l<",
            "Ldx/C;",
            "Ldx/k;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LSx/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, Lcx/f;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    const-string v3, "cloneable"

    const-string v4, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

    invoke-direct {v0, v2, v3, v4}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LUw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcx/f;->e:[LUw/j;

    new-instance v0, Lcx/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcx/f;->d:Lcx/f$a;

    sget-object v0, Lax/n;->k:LCx/c;

    sput-object v0, Lcx/f;->f:LCx/c;

    sget-object v0, Lax/n$a;->c:LCx/d;

    invoke-virtual {v0}, LCx/d;->f()LCx/f;

    move-result-object v1

    const-string v2, "cloneable.shortName()"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcx/f;->g:LCx/f;

    invoke-virtual {v0}, LCx/d;->g()LCx/c;

    move-result-object v0

    invoke-static {v0}, LCx/b;->j(LCx/c;)LCx/b;

    move-result-object v0

    sput-object v0, Lcx/f;->h:LCx/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LSx/c;Lgx/L;)V
    .locals 2

    .line 1
    sget-object v0, Lcx/e;->a:Lcx/e;

    .line 2
    const-string v1, "computeContainingDeclaration"

    invoke-static {v0, v1}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcx/f;->a:Lgx/L;

    .line 5
    iput-object v0, p0, Lcx/f;->b:LMw/l;

    .line 6
    new-instance p2, Lcx/g;

    invoke-direct {p2, p0, p1}, Lcx/g;-><init>(Lcx/f;LSx/c;)V

    invoke-virtual {p1, p2}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p1

    iput-object p1, p0, Lcx/f;->c:LSx/i;

    return-void
.end method


# virtual methods
.method public final a(LCx/b;)Ldx/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcx/f;->h:LCx/b;

    invoke-virtual {p1, v0}, LCx/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcx/f;->e:[LUw/j;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, Lcx/f;->c:LSx/i;

    invoke-static {p0, p1}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgx/q;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(LCx/c;LCx/f;)Z
    .locals 0

    const-string p0, "packageFqName"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcx/f;->g:LCx/f;

    invoke-virtual {p2, p0}, LCx/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcx/f;->f:LCx/c;

    invoke-virtual {p1, p0}, LCx/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(LCx/c;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCx/c;",
            ")",
            "Ljava/util/Collection<",
            "Ldx/e;",
            ">;"
        }
    .end annotation

    const-string v0, "packageFqName"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcx/f;->f:LCx/c;

    invoke-virtual {p1, v0}, LCx/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcx/f;->e:[LUw/j;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, Lcx/f;->c:LSx/i;

    invoke-static {p0, p1}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgx/q;

    invoke-static {p0}, Lyw/H;->i(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lyw/x;->a:Lyw/x;

    return-object p0
.end method
