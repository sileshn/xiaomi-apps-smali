.class public final LPx/i;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# static fields
.field public static final a:LPx/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LPx/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, LPx/i;->a:LPx/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTw/u;

    const-string p0, "$this$null"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
