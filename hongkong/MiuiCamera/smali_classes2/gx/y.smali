.class public final Lgx/y;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LTw/V;",
        "LTw/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lgx/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgx/y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, Lgx/y;->a:Lgx/y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTw/V;

    const-string p0, "$this$selectMostSpecificInEachOverridableGroup"

    invoke-static {p1, p0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
