.class public final LPx/q;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LCx/b;",
        "Ldx/X;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPx/r;


# direct methods
.method public constructor <init>(LPx/r;)V
    .locals 0

    iput-object p1, p0, LPx/q;->a:LPx/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LCx/b;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LPx/q;->a:LPx/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldx/X;->F:Ldx/X$a;

    return-object p0
.end method
