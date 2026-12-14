.class public final LHx/d$a$c;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHx/d$a;-><init>(LHx/d;LKx/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/Collection<",
        "+",
        "LJx/E;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHx/d$a;


# direct methods
.method public constructor <init>(LHx/d$a;)V
    .locals 0

    iput-object p1, p0, LHx/d$a$c;->a:LHx/d$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LHx/d$a$c;->a:LHx/d$a;

    iget-object v0, p0, LHx/d$a;->g:LKx/f;

    iget-object p0, p0, LHx/d$a;->j:LHx/d;

    invoke-virtual {v0, p0}, LKx/f;->Z(LTw/e;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
