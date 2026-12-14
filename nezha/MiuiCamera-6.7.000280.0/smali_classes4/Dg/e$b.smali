.class public final LDg/e$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDg/e;-><init>(Landroid/content/Context;LCB/d;LFg/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LDg/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LDg/e;


# direct methods
.method public constructor <init>(LDg/e;)V
    .locals 0

    iput-object p1, p0, LDg/e$b;->a:LDg/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, LDg/j;

    iget-object p0, p0, LDg/e$b;->a:LDg/e;

    iget-object v1, p0, LDg/e;->b:LGg/a;

    const-string v2, "api"

    invoke-static {v1, v2}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LDg/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, LDg/e;->a:LFg/c;

    invoke-direct {v0, v1, v2, p0}, LDg/j;-><init>(LGg/a;Ljava/util/concurrent/ThreadPoolExecutor;LFg/c;)V

    return-object v0
.end method
