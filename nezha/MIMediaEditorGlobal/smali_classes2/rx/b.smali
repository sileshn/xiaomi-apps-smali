.class public final Lrx/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/bar/MixActionBar$a;


# instance fields
.field public final synthetic a:Lrx/c;


# direct methods
.method public constructor <init>(Lrx/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrx/b;->a:Lrx/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Lrx/b;->a:Lrx/c;

    iget-object v0, p0, Lrx/c;->g:[F

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrx/c;->B0()Lrx/q;

    move-result-object v0

    iget-object v1, p0, Lrx/c;->g:[F

    iput-object v1, v0, Lrx/q;->r:[F

    :cond_0
    iget-object v0, p0, Lrx/c;->h:[F

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lrx/c;->B0()Lrx/q;

    move-result-object v0

    iget-object v1, p0, Lrx/c;->h:[F

    iput-object v1, v0, Lrx/q;->s:[F

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v0

    new-instance v1, Lrx/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrx/d;-><init>(Lrx/c;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lrx/b;->a:Lrx/c;

    invoke-static {p0}, Lrx/c;->A0(Lrx/c;)V

    return-void
.end method
