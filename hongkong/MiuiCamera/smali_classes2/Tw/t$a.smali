.class public final synthetic LTw/t$a;
.super LDw/j;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTw/t;->c(LTw/B;Lsx/b;LTw/D;)LTw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/j;",
        "LCw/l<",
        "Lsx/b;",
        "Lsx/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:LTw/t$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LTw/t$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/j;-><init>(I)V

    sput-object v0, LTw/t$a;->i:LTw/t$a;

    return-void
.end method


# virtual methods
.method public final e()LKw/e;
    .locals 1

    sget-object p0, LDw/G;->a:LDw/H;

    const-class v0, Lsx/b;

    invoke-virtual {p0, v0}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object p0

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "getOuterClassId"

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const-string p0, "getOuterClassId()Lorg/jetbrains/kotlin/name/ClassId;"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lsx/b;

    const-string p0, "p0"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lsx/b;->f()Lsx/b;

    move-result-object p0

    return-object p0
.end method
