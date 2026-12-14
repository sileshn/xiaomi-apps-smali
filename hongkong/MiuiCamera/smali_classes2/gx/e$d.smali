.class public final Lgx/e$d;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgx/e;-><init>(Lfx/g;LTw/k;Ljx/g;LTw/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Ljava/util/List<",
        "+",
        "Ljx/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgx/e;


# direct methods
.method public constructor <init>(Lgx/e;)V
    .locals 0

    iput-object p1, p0, Lgx/e$d;->a:Lgx/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lgx/e$d;->a:Lgx/e;

    invoke-static {p0}, Lzx/b;->f(LTw/h;)Lsx/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgx/e;->g:Lfx/g;

    iget-object p0, p0, Lfx/g;->a:Lfx/c;

    iget-object p0, p0, Lfx/c;->w:LFd/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v1
.end method
