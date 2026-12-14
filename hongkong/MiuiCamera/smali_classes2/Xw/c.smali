.class public final LXw/c;
.super LTw/j0;
.source "SourceFile"


# static fields
.field public static final c:LXw/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LXw/c;

    const-string v1, "protected_static"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LTw/j0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LXw/c;->c:LXw/c;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "protected/*protected static*/"

    return-object p0
.end method

.method public final c()LTw/j0;
    .locals 0

    sget-object p0, LTw/i0$g;->c:LTw/i0$g;

    return-object p0
.end method
