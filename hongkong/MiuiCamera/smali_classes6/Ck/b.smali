.class public final LCk/b;
.super Lqs/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqs/i<",
        "LAk/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/fragment/app/FragmentManager;

.field public final g:I

.field public final h:Las/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Las/d<",
            "Los/f;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "Los/f;",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field

.field public final j:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "Los/f;",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/FragmentManager;ILas/d;LCw/l;LCw/l;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lqs/i;-><init>(ILandroidx/lifecycle/t;)V

    iput p1, p0, LCk/b;->e:I

    iput-object p3, p0, LCk/b;->f:Landroidx/fragment/app/FragmentManager;

    iput p4, p0, LCk/b;->g:I

    iput-object p5, p0, LCk/b;->h:Las/d;

    iput-object p6, p0, LCk/b;->i:LCw/l;

    iput-object p7, p0, LCk/b;->j:LCw/l;

    return-void
.end method


# virtual methods
.method public final a()Ln7/a;
    .locals 1

    const/16 v0, 0xa2

    iget p0, p0, LCk/b;->e:I

    if-ne p0, v0, :cond_0

    const-class p0, LBk/c;

    :goto_0
    invoke-static {p0}, Ll7/a;->a(Ljava/lang/Class;)Ln7/a;

    move-result-object p0

    check-cast p0, LBk/a;

    return-object p0

    :cond_0
    const-class p0, LBk/b;

    goto :goto_0
.end method

.method public final c()Lrs/b;
    .locals 6

    new-instance v0, Lrs/b;

    sget-object v1, Lrs/f;->b:Lrs/f;

    new-instance v2, Lrs/e$b;

    sget v3, Lwk/d;->ic_filter_input_mm:I

    invoke-direct {v2, v3}, Lrs/e$b;-><init>(I)V

    invoke-virtual {p0}, Lqs/i;->b()Lrs/e$b;

    move-result-object v3

    new-instance v4, LP2/i;

    sget p0, Lwk/g;->accessibility_filter_open_panel:I

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-direct {v4, p0, v5}, LP2/i;-><init>(I[Ljava/lang/Object;)V

    const/16 v5, 0xf0

    invoke-direct/range {v0 .. v5}, Lrs/b;-><init>(Lrs/d;Lrs/e;Lrs/e$b;LP2/i;I)V

    return-object v0
.end method

.method public final d(Landroid/content/Context;Lqs/c;LCw/a;LCw/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lqs/c;",
            "LCw/a<",
            "Lnw/A;",
            ">;",
            "LCw/l<",
            "-",
            "Ljava/lang/String;",
            "Lnw/A;",
            ">;)V"
        }
    .end annotation

    new-instance v3, LCk/a;

    invoke-direct {v3, p2, p4, p0}, LCk/a;-><init>(Lqs/c;LCw/l;LCk/b;)V

    iget v1, p0, LCk/b;->g:I

    iget-object v2, p0, LCk/b;->h:Las/d;

    iget-object v0, p0, LCk/b;->f:Landroidx/fragment/app/FragmentManager;

    iget-object v4, p0, LCk/b;->j:LCw/l;

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lns/b;->a(Landroidx/fragment/app/FragmentManager;ILas/d;LCw/l;LCw/l;LCw/a;)Lns/a;

    return-void
.end method

.method public final e(Lp7/A;)Lrs/b;
    .locals 8

    check-cast p1, LAk/b;

    const-string v0, "componentState"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LCk/b;->c()Lrs/b;

    move-result-object v1

    iget-boolean v4, p1, LAk/b;->e:Z

    const/16 v7, 0xef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lrs/b;->a(Lrs/b;Lrs/e$a;LP2/i;ZZLrs/c;I)Lrs/b;

    move-result-object p0

    return-object p0
.end method
