.class public final LSw/h;
.super LQw/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSw/h$a;
    }
.end annotation


# static fields
.field public static final synthetic h:[LKw/j;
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
.field public f:LSw/k;

.field public final g:LIx/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LDw/x;

    sget-object v1, LDw/G;->a:LDw/H;

    const-class v2, LSw/h;

    invoke-virtual {v1, v2}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object v2

    const-string v3, "customizer"

    const-string v4, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

    invoke-direct {v0, v2, v3, v4}, LDw/x;-><init>(LKw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LDw/H;->f(LDw/w;)LKw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LKw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LSw/h;->h:[LKw/j;

    return-void
.end method

.method public constructor <init>(LIx/d;)V
    .locals 1

    invoke-direct {p0, p1}, LQw/j;-><init>(LIx/d;)V

    new-instance v0, LSw/j;

    invoke-direct {v0, p0, p1}, LSw/j;-><init>(LSw/h;LIx/d;)V

    invoke-virtual {p1, v0}, LIx/d;->b(LCw/a;)LIx/d$h;

    move-result-object p1

    iput-object p1, p0, LSw/h;->g:LIx/j;

    return-void
.end method


# virtual methods
.method public final K()LSw/m;
    .locals 2

    sget-object v0, LSw/h;->h:[LKw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LSw/h;->g:LIx/j;

    invoke-static {p0, v0}, LDA/b;->i(LIx/j;LKw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSw/m;

    return-object p0
.end method

.method public final d()LVw/a;
    .locals 0

    invoke-virtual {p0}, LSw/h;->K()LSw/m;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Iterable;
    .locals 4

    invoke-super {p0}, LQw/j;->l()Ljava/lang/Iterable;

    move-result-object v0

    new-instance v1, LSw/f;

    iget-object v2, p0, LQw/j;->d:LIx/d;

    invoke-virtual {p0}, LQw/j;->k()LWw/N;

    move-result-object p0

    const-string v3, "builtInsModule"

    invoke-static {p0, v3}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0}, LSw/f;-><init>(LIx/d;LWw/N;)V

    invoke-static {v0, v1}, Low/t;->h0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final p()LVw/c;
    .locals 0

    invoke-virtual {p0}, LSw/h;->K()LSw/m;

    move-result-object p0

    return-object p0
.end method
