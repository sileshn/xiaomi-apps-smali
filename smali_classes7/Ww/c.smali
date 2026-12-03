.class public final synthetic LWw/c;
.super LNw/j;
.source "SourceFile"

# interfaces
.implements LMw/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/j;",
        "LMw/p<",
        "LPx/x;",
        "Lxx/h;",
        "Ldx/W;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LWw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWw/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LNw/j;-><init>(I)V

    sput-object v0, LWw/c;->i:LWw/c;

    return-void
.end method


# virtual methods
.method public final d()LUw/e;
    .locals 1

    sget-object p0, LNw/F;->a:LNw/G;

    const-class v0, LPx/x;

    invoke-virtual {p0, v0}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "loadFunction(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Function;)Lorg/jetbrains/kotlin/descriptors/SimpleFunctionDescriptor;"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "loadFunction"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPx/x;

    check-cast p2, Lxx/h;

    const-string p0, "p0"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "p1"

    invoke-static {p2, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LPx/x;->e(Lxx/h;)LRx/m;

    move-result-object p0

    return-object p0
.end method
