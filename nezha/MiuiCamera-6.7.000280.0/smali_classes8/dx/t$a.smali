.class public final synthetic Ldx/t$a;
.super LNw/j;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldx/t;->c(Ldx/C;LCx/b;Ldx/E;)Ldx/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/j;",
        "LMw/l<",
        "LCx/b;",
        "LCx/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Ldx/t$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldx/t$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LNw/j;-><init>(I)V

    sput-object v0, Ldx/t$a;->i:Ldx/t$a;

    return-void
.end method


# virtual methods
.method public final d()LUw/e;
    .locals 1

    sget-object p0, LNw/F;->a:LNw/G;

    const-class v0, LCx/b;

    invoke-virtual {p0, v0}, LNw/G;->b(Ljava/lang/Class;)LUw/c;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "getOuterClassId()Lorg/jetbrains/kotlin/name/ClassId;"

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "getOuterClassId"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LCx/b;

    const-string p0, "p0"

    invoke-static {p1, p0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LCx/b;->f()LCx/b;

    move-result-object p0

    return-object p0
.end method
