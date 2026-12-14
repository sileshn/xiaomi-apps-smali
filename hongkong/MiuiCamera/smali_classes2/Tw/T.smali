.class public final LTw/T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTw/T$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LCx/j;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final e:LTw/T$a;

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
.field public final a:LWw/e;

.field public final b:Ljava/lang/Object;

.field public final c:LKx/f;

.field public final d:LIx/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, LTw/T;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v3, "scopeForOwnerModule"

    const-string v4, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    invoke-direct {v0, v2, v3, v4}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LKw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LTw/T;->f:[LKw/j;

    new-instance v0, LTw/T$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LTw/T;->e:LTw/T$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LWw/e;LIx/d;LCw/l;LKx/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LTw/T;->a:LWw/e;

    .line 3
    iput-object p3, p0, LTw/T;->b:Ljava/lang/Object;

    .line 4
    iput-object p4, p0, LTw/T;->c:LKx/f;

    .line 5
    new-instance p1, LTw/U;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3}, LTw/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p1}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p1

    iput-object p1, p0, LTw/T;->d:LIx/j;

    return-void
.end method


# virtual methods
.method public final a(LKx/f;)LCx/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKx/f;",
            ")TT;"
        }
    .end annotation

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTw/T;->a:LWw/e;

    invoke-static {v0}, Lzx/b;->j(LTw/k;)LTw/B;

    move-result-object v0

    invoke-virtual {p1, v0}, LKx/f;->X(LTw/B;)V

    sget-object p1, LTw/T;->f:[LKw/j;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, LTw/T;->d:LIx/j;

    invoke-static {p0, p1}, LDA/b;->i(LIx/j;LKw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCx/j;

    return-object p0
.end method
