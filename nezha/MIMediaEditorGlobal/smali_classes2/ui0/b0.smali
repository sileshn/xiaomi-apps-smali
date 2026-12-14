.class public final Lui0/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng0/c;


# instance fields
.field public final synthetic a:Lui0/o0;

.field public final synthetic b:Lpi0/b;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lui0/o0;Lpi0/b;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui0/b0;->a:Lui0/o0;

    iput-object p2, p0, Lui0/b0;->b:Lpi0/b;

    iput p3, p0, Lui0/b0;->c:I

    iput-object p4, p0, Lui0/b0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onFail()V
    .locals 1

    const-string p0, "VideoFilterMenuFragment"

    const-string v0, "NetworkHelper check fail"

    invoke-static {p0, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 7

    iget-object v0, p0, Lui0/b0;->a:Lui0/o0;

    invoke-virtual {v0}, Lui0/o0;->L0()Lui0/l1;

    move-result-object v4

    const-string v0, "name"

    iget-object v5, p0, Lui0/b0;->d:Ljava/lang/String;

    invoke-static {v5, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lui0/b0;->b:Lpi0/b;

    instance-of v0, v2, Lpi0/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    check-cast v0, Lpi0/d;

    iget v0, v0, Lpi0/d;->u:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-static {v4}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lui0/v1;

    const/4 v6, 0x0

    iget v3, p0, Lui0/b0;->c:I

    invoke-direct/range {v1 .. v6}, Lui0/v1;-><init>(Lpi0/b;ILui0/l1;Ljava/lang/String;Lrs0/f;)V

    const/4 p0, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
