.class public final Lxg/d$b;
.super LDw/p;
.source "SourceFile"

# interfaces
.implements LCw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxg/d;-><init>(Landroid/content/Context;LD1/p;Lzg/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDw/p;",
        "LCw/a<",
        "Lxg/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lxg/d;


# direct methods
.method public constructor <init>(Lxg/d;)V
    .locals 0

    iput-object p1, p0, Lxg/d$b;->a:Lxg/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LDw/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lxg/i;

    iget-object p0, p0, Lxg/d$b;->a:Lxg/d;

    iget-object v1, p0, Lxg/d;->b:LAg/a;

    const-string v2, "api"

    invoke-static {v1, v2}, LDw/n;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lxg/b;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lxg/d;->a:Lzg/c;

    invoke-direct {v0, v1, v2, p0}, Lxg/i;-><init>(LAg/a;Ljava/util/concurrent/ThreadPoolExecutor;Lzg/c;)V

    return-object v0
.end method
