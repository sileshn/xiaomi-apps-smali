.class public final LSw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVw/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSw/f$a;
    }
.end annotation


# static fields
.field public static final d:LSw/f$a;

.field public static final synthetic e:[LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LKw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lsx/c;

.field public static final g:Lsx/f;

.field public static final h:Lsx/b;


# instance fields
.field public final a:LWw/N;

.field public final b:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "LTw/B;",
            "LTw/k;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LIx/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, LSw/f;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v3, "cloneable"

    const-string v4, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

    invoke-direct {v0, v2, v3, v4}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LKw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LSw/f;->e:[LKw/j;

    new-instance v0, LSw/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LSw/f;->d:LSw/f$a;

    sget-object v0, LQw/m;->k:Lsx/c;

    sput-object v0, LSw/f;->f:Lsx/c;

    sget-object v0, LQw/m$a;->c:Lsx/d;

    invoke-virtual {v0}, Lsx/d;->f()Lsx/f;

    move-result-object v1

    const-string v2, "cloneable.shortName()"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, LSw/f;->g:Lsx/f;

    invoke-virtual {v0}, Lsx/d;->g()Lsx/c;

    move-result-object v0

    invoke-static {v0}, Lsx/b;->j(Lsx/c;)Lsx/b;

    move-result-object v0

    sput-object v0, LSw/f;->h:Lsx/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LIx/d;LWw/N;)V
    .locals 2

    .line 1
    sget-object v0, LSw/e;->a:LSw/e;

    .line 2
    const-string v1, "computeContainingDeclaration"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LSw/f;->a:LWw/N;

    .line 5
    iput-object v0, p0, LSw/f;->b:LCw/l;

    .line 6
    new-instance p2, LSw/g;

    invoke-direct {p2, p0, p1}, LSw/g;-><init>(LSw/f;LIx/d;)V

    invoke-virtual {p1, p2}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p1

    iput-object p1, p0, LSw/f;->c:LIx/j;

    return-void
.end method


# virtual methods
.method public final a(Lsx/c;Lsx/f;)Z
    .locals 0

    const-string p0, "packageFqName"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LSw/f;->g:Lsx/f;

    invoke-virtual {p2, p0}, Lsx/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LSw/f;->f:Lsx/c;

    invoke-virtual {p1, p0}, Lsx/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lsx/c;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsx/c;",
            ")",
            "Ljava/util/Collection<",
            "LTw/e;",
            ">;"
        }
    .end annotation

    const-string v0, "packageFqName"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LSw/f;->f:Lsx/c;

    invoke-virtual {p1, v0}, Lsx/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LSw/f;->e:[LKw/j;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, LSw/f;->c:LIx/j;

    invoke-static {p0, p1}, LDA/b;->i(LIx/j;LKw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWw/q;

    invoke-static {p0}, Ljj/C;->f(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Low/x;->a:Low/x;

    return-object p0
.end method

.method public final c(Lsx/b;)LTw/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LSw/f;->h:Lsx/b;

    invoke-virtual {p1, v0}, Lsx/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LSw/f;->e:[LKw/j;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, LSw/f;->c:LIx/j;

    invoke-static {p0, p1}, LDA/b;->i(LIx/j;LKw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LWw/q;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
