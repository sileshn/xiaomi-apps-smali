.class public final LTx/j;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LTx/C;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTx/h;


# direct methods
.method public constructor <init>(LTx/h;)V
    .locals 0

    iput-object p1, p0, LTx/j;->a:LTx/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LTx/C;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LTx/j;->a:LTx/h;

    invoke-virtual {p0, p1}, LTx/h;->j(LTx/C;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
