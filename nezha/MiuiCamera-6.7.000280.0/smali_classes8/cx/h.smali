.class public final Lcx/h;
.super Lax/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcx/h$a;
    }
.end annotation


# static fields
.field public static final synthetic h:[LUw/j;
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
.field public f:Lcx/k;

.field public final g:LSx/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LNw/w;

    sget-object v1, LNw/F;->a:LNw/G;

    const-class v2, Lcx/h;

    invoke-virtual {v1, v2}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object v2

    const-string v3, "customizer"

    const-string v4, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

    invoke-direct {v0, v2, v3, v4}, LNw/w;-><init>(LUw/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LNw/G;->f(LNw/v;)LUw/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LUw/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcx/h;->h:[LUw/j;

    return-void
.end method

.method public constructor <init>(LSx/c;)V
    .locals 1

    invoke-direct {p0, p1}, Lax/j;-><init>(LSx/c;)V

    new-instance v0, Lcx/j;

    invoke-direct {v0, p0, p1}, Lcx/j;-><init>(Lcx/h;LSx/c;)V

    invoke-virtual {p1, v0}, LSx/c;->b(LMw/a;)LSx/c$h;

    move-result-object p1

    iput-object p1, p0, Lcx/h;->g:LSx/i;

    return-void
.end method


# virtual methods
.method public final K()Lcx/n;
    .locals 2

    sget-object v0, Lcx/h;->h:[LUw/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lcx/h;->g:LSx/i;

    invoke-static {p0, v0}, LAA/d;->l(LSx/i;LUw/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcx/n;

    return-object p0
.end method

.method public final d()Lfx/a;
    .locals 0

    invoke-virtual {p0}, Lcx/h;->K()Lcx/n;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ljava/lang/Iterable;
    .locals 4

    invoke-super {p0}, Lax/j;->l()Ljava/lang/Iterable;

    move-result-object v0

    new-instance v1, Lcx/f;

    iget-object v2, p0, Lax/j;->d:LSx/c;

    invoke-virtual {p0}, Lax/j;->k()Lgx/L;

    move-result-object p0

    const-string v3, "builtInsModule"

    invoke-static {p0, v3}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, p0}, Lcx/f;-><init>(LSx/c;Lgx/L;)V

    invoke-static {v0, v1}, Lyw/t;->A0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final p()Lfx/c;
    .locals 0

    invoke-virtual {p0}, Lcx/h;->K()Lcx/n;

    move-result-object p0

    return-object p0
.end method
