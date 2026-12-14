.class public final LFx/J$c;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFx/J;-><init>(LFx/n;LFx/J;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Ljava/lang/Integer;",
        "LTw/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LFx/J;


# direct methods
.method public constructor <init>(LFx/J;)V
    .locals 0

    iput-object p1, p0, LFx/J$c;->a:LFx/J;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LFx/J$c;->a:LFx/J;

    iget-object p0, p0, LFx/J;->a:LFx/n;

    iget-object v0, p0, LFx/n;->b:Lpx/c;

    invoke-static {v0, p1}, LFd/A;->a(Lpx/c;I)Lsx/b;

    move-result-object p1

    iget-boolean v0, p1, Lsx/b;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LFx/n;->a:LFx/l;

    iget-object p0, p0, LFx/l;->b:LTw/B;

    const-string v0, "<this>"

    invoke-static {p0, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LTw/t;->b(LTw/B;Lsx/b;)LTw/h;

    move-result-object p0

    instance-of p1, p0, LTw/a0;

    if-eqz p1, :cond_1

    check-cast p0, LTw/a0;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
