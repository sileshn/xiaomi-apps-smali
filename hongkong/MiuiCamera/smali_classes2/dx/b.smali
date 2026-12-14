.class public Ldx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUw/b;
.implements Lex/g;


# static fields
.field public static final synthetic f:[LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LKw/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lsx/c;

.field public final b:LTw/W;

.field public final c:LIx/j;

.field public final d:Ljx/b;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, Ldx/b;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v3, "type"

    const-string v4, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v0, v2, v3, v4}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LKw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ldx/b;->f:[LKw/j;

    return-void
.end method

.method public constructor <init>(Lfx/g;Ljx/a;Lsx/c;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p3, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ldx/b;->a:Lsx/c;

    iget-object p3, p1, Lfx/g;->a:Lfx/c;

    if-eqz p2, :cond_0

    iget-object v0, p3, Lfx/c;->j:LYw/j;

    invoke-virtual {v0, p2}, LYw/j;->a(Ljx/l;)LYw/j$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LTw/W;->v:LTw/W$a;

    :goto_0
    iput-object v0, p0, Ldx/b;->b:LTw/W;

    iget-object p3, p3, Lfx/c;->a:LIx/d;

    new-instance v0, Ldx/b$a;

    invoke-direct {v0, p1, p0}, Ldx/b$a;-><init>(Lfx/g;Ldx/b;)V

    invoke-virtual {p3, v0}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p1

    iput-object p1, p0, Ldx/b;->c:LIx/j;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljx/a;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Low/t;->T(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljx/b;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Ldx/b;->d:Ljx/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldx/b;->e:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lsx/f;",
            "Lxx/g<",
            "*>;>;"
        }
    .end annotation

    sget-object p0, Low/w;->a:Low/w;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Ldx/b;->e:Z

    return p0
.end method

.method public final f()Lsx/c;
    .locals 0

    iget-object p0, p0, Ldx/b;->a:Lsx/c;

    return-object p0
.end method

.method public final getType()LJx/E;
    .locals 2

    sget-object v0, Ldx/b;->f:[LKw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Ldx/b;->c:LIx/j;

    invoke-static {p0, v0}, LDA/b;->i(LIx/j;LKw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJx/L;

    return-object p0
.end method

.method public final j()LTw/W;
    .locals 0

    iget-object p0, p0, Ldx/b;->b:LTw/W;

    return-object p0
.end method
