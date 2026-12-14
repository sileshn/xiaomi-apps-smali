.class public final LXw/N$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LXw/N;-><init>(LTx/C;LMw/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "LUw/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LXw/N;


# direct methods
.method public constructor <init>(LXw/N;)V
    .locals 0

    iput-object p1, p0, LXw/N$b;->a:LXw/N;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LXw/N$b;->a:LXw/N;

    iget-object v0, p0, LXw/N;->a:LTx/C;

    invoke-virtual {p0, v0}, LXw/N;->d(LTx/C;)LUw/d;

    move-result-object p0

    return-object p0
.end method
