.class public final Lhx/f$a;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhx/f;->g(LJx/L;LTw/e;Lhx/a;)Lnw/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "LKx/f;",
        "LJx/L;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTw/e;


# direct methods
.method public constructor <init>(LTw/e;Lhx/f;LJx/L;Lhx/a;)V
    .locals 0

    iput-object p1, p0, Lhx/f$a;->a:LTw/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LKx/f;

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p0, p0, Lhx/f$a;->a:LTw/e;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0}, Lzx/b;->f(LTw/h;)Lsx/b;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p0}, LKx/f;->R(Lsx/b;)V

    :cond_2
    :goto_1
    return-object v0
.end method
