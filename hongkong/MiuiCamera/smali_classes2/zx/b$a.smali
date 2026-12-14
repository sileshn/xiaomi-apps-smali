.class public final synthetic Lzx/b$a;
.super LDw/j;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzx/b;->a(LTw/f0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/j;",
        "LCw/l<",
        "LTw/f0;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lzx/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzx/b$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/j;-><init>(I)V

    sput-object v0, Lzx/b$a;->i:Lzx/b$a;

    return-void
.end method


# virtual methods
.method public final e()LKw/e;
    .locals 1

    sget-object p0, LDw/G;->a:LDw/H;

    const-class v0, LTw/f0;

    invoke-virtual {p0, v0}, LDw/H;->b(Ljava/lang/Class;)LKw/c;

    move-result-object p0

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    const-string p0, "declaresDefaultValue"

    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    const-string p0, "declaresDefaultValue()Z"

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTw/f0;

    const-string p0, "p0"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LTw/f0;->G0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
