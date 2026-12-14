.class public final LEx/h;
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
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LEx/d;


# direct methods
.method public constructor <init>(LEx/d;)V
    .locals 0

    iput-object p1, p0, LEx/h;->a:LEx/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LTx/C;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LEx/h;->a:LEx/d;

    invoke-virtual {p0, p1}, LEx/d;->Y(LTx/C;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
