.class public final Landroidx/lifecycle/k$b;
.super LNw/o;
.source "SourceFile"

# interfaces
.implements LMw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Landroidx/lifecycle/F;

.field public final synthetic b:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/F;Landroidx/lifecycle/G;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/k$b;->a:Landroidx/lifecycle/F;

    iput-object p2, p0, Landroidx/lifecycle/k$b;->b:Landroidx/lifecycle/G;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LNw/o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lhy/h0;->a:Lhy/h0;

    sget-object v1, Lhy/V;->a:Lqy/c;

    sget-object v1, Lny/o;->a:Liy/g;

    invoke-virtual {v1}, Liy/g;->G0()Liy/g;

    move-result-object v1

    new-instance v2, Landroidx/lifecycle/l;

    iget-object v3, p0, Landroidx/lifecycle/k$b;->a:Landroidx/lifecycle/F;

    iget-object p0, p0, Landroidx/lifecycle/k$b;->b:Landroidx/lifecycle/G;

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v4}, Landroidx/lifecycle/l;-><init>(Landroidx/lifecycle/F;Landroidx/lifecycle/G;LBw/e;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Lhy/f;->b(Lhy/E;LBw/h;Lhy/G;LMw/p;I)Lhy/E0;

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
