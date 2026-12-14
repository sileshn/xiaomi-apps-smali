.class public final LFx/J$e;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFx/J;->g(LFx/J;Lnx/p;I)LTw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/l<",
        "Lnx/p;",
        "Lnx/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LFx/J;


# direct methods
.method public constructor <init>(LFx/J;)V
    .locals 0

    iput-object p1, p0, LFx/J$e;->a:LFx/J;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lnx/p;

    const-string v0, "it"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LFx/J$e;->a:LFx/J;

    iget-object p0, p0, LFx/J;->a:LFx/n;

    iget-object p0, p0, LFx/n;->d:Lpx/g;

    invoke-static {p1, p0}, Lpx/f;->a(Lnx/p;Lpx/g;)Lnx/p;

    move-result-object p0

    return-object p0
.end method
