.class public final LHx/x$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHx/x;-><init>(Ljava/util/List;LTx/C;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "Ldx/C;",
        "LTx/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTx/C;


# direct methods
.method public constructor <init>(LTx/C;)V
    .locals 0

    iput-object p1, p0, LHx/x$a;->a:LTx/C;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldx/C;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LHx/x$a;->a:LTx/C;

    return-object p0
.end method
