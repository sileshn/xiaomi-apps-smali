.class public final Landroidx/lifecycle/x$a$a;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/x$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Landroidx/lifecycle/q;

.field public final synthetic b:LUg/a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;LUg/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/x$a$a;->a:Landroidx/lifecycle/q;

    iput-object p2, p0, Landroidx/lifecycle/x$a$a;->b:LUg/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/x$a$a;->b:LUg/a;

    iget-object p0, p0, Landroidx/lifecycle/x$a$a;->a:Landroidx/lifecycle/q;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/y;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
