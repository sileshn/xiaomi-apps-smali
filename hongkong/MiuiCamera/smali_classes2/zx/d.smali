.class public final Lzx/d;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LTw/k;",
        "LTw/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lzx/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzx/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Lzx/d;->a:Lzx/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTw/k;

    const-string p0, "it"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LTw/k;->e()LTw/k;

    move-result-object p0

    return-object p0
.end method
