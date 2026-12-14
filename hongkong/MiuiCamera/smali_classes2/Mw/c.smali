.class public final synthetic LMw/c;
.super LDw/j;
.source "SourceFile"

# interfaces
.implements LCw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/j;",
        "LCw/p<",
        "LFx/x;",
        "Lnx/h;",
        "LTw/V;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LMw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LMw/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LDw/j;-><init>(I)V

    sput-object v0, LMw/c;->i:LMw/c;

    return-void
.end method


# virtual methods
.method public final e()LKw/e;
    .locals 1

    sget-object p0, LDw/G;->a:LDw/H;

    const-class v0, LFx/x;

    invoke-virtual {p0, v0}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object p0

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "loadFunction"

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const-string p0, "loadFunction(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Function;)Lorg/jetbrains/kotlin/descriptors/SimpleFunctionDescriptor;"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LFx/x;

    check-cast p2, Lnx/h;

    const-string p0, "p0"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LFx/x;->e(Lnx/h;)LHx/m;

    move-result-object p0

    return-object p0
.end method
