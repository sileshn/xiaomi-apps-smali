.class public final Lh1/e$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/a<",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/o;


# direct methods
.method public constructor <init>(LMw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/a<",
            "Lxw/z;",
            ">;)V"
        }
    .end annotation

    check-cast p1, LNw/o;

    iput-object p1, p0, Lh1/e$a;->a:LNw/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh1/e$a;->a:LNw/o;

    invoke-interface {p0}, LMw/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
