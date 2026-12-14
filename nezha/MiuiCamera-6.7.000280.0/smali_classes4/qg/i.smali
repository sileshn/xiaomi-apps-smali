.class public final Lqg/i;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LNw/o;",
        "LMw/l<",
        "LKA/F;",
        "Lxw/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LNw/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LNw/E<",
            "LKA/F;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LNw/E;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNw/E<",
            "LKA/F;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lqg/i;->a:LNw/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LKA/F;

    iget-object p0, p0, Lqg/i;->a:LNw/E;

    iput-object p1, p0, LNw/E;->a:Ljava/lang/Object;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
