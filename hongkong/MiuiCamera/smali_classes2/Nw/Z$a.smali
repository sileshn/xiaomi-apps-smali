.class public final LNw/Z$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNw/Z;->b(LTw/u;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public static final a:LNw/Z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNw/Z$a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LDw/p;-><init>(I)V

    sput-object v0, LNw/Z$a;->a:LNw/Z$a;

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
