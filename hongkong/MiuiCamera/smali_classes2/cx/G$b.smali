.class public final Lcx/G$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcx/G;->b(LTw/b;)LTw/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LTw/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcx/G$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcx/G$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Lcx/G$b;->a:Lcx/G$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTw/b;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lcx/g;->l:I

    check-cast p1, LTw/V;

    invoke-static {p1}, LQw/j;->z(LTw/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcx/f;

    invoke-direct {p0, p1}, Lcx/f;-><init>(LTw/V;)V

    invoke-static {p1, p0}, Lzx/b;->b(LTw/b;LCw/l;)LTw/b;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
