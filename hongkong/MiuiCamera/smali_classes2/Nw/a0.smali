.class public final LNw/a0;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LTw/f0;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LNw/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNw/a0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, LNw/a0;->a:LNw/a0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTw/f0;

    sget-object p0, LNw/Z;->a:Lux/d;

    invoke-interface {p1}, LTw/e0;->getType()LJx/E;

    move-result-object p0

    const-string p1, "it.type"

    invoke-static {p0, p1}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LNw/Z;->d(LJx/E;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
