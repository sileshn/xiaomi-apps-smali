.class public final Lns/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lns/b;->a(Landroidx/fragment/app/FragmentManager;ILas/d;LCw/l;LCw/l;LCw/a;)Lns/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "TT;",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lns/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LCw/l;Lns/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/l<",
            "-TT;",
            "Lnw/A;",
            ">;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns/b$a;->a:LCw/l;

    iput-object p2, p0, Lns/b$a;->b:Lns/a;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/A;Landroidx/lifecycle/q$a;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lns/b$a;->b:Lns/a;

    iget-object p2, p0, Lns/b$a;->a:LCw/l;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LCw/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->d(Landroidx/lifecycle/z;)V

    :cond_1
    return-void
.end method
