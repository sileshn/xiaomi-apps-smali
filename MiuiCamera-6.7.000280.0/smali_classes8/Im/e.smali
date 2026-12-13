.class public final LIm/e;
.super LCi/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIm/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LCi/g<",
        "LJm/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lky/o0;

.field public final g:Lky/o0;

.field public volatile h:Landroid/graphics/SurfaceTexture;

.field public volatile i:Lew/f;

.field public j:Z


# direct methods
.method public constructor <init>(Lhy/E;LBi/a;)V
    .locals 2

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCi/g;-><init>(Lhy/E;LBi/a;)V

    new-instance v0, LJm/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LJm/a;-><init>(Z)V

    invoke-static {v0}, Lky/p0;->a(Ljava/lang/Object;)Lky/o0;

    move-result-object v0

    iput-object v0, p0, LIm/e;->f:Lky/o0;

    iput-object v0, p0, LIm/e;->g:Lky/o0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LIm/e;->j:Z

    sget-boolean v0, LZf/c;->k:Z

    sget-object v0, LZf/c$b;->a:LZf/c;

    iget-object v0, v0, LZf/c;->e:L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;

    invoke-virtual {v0}, L䏖䏚䏘䎛䏘䏜䎛䏑䏐䏃䏜䏖䏐䎛䏖䏚䏘䏘䏚䏛䎛䏶䏚䏘䏘䏚䏛;->p2()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lky/Q;

    iget-object p2, p2, LBi/a;->h:Lky/n0;

    invoke-direct {v0, p2}, Lky/Q;-><init>(Lky/g;)V

    new-instance p2, LIm/e$a;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, LIm/e$a;-><init>(LIm/e;LBw/e;)V

    invoke-static {v0, p1, v1, p2}, Lpt/M;->a(Lky/g;Lhy/E;Lhy/B;LMw/p;)Lhy/E0;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lky/n0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lky/n0<",
            "LJm/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LIm/e;->g:Lky/o0;

    return-object p0
.end method

.method public final f(LCi/f;)V
    .locals 1

    check-cast p1, LJm/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LIm/e;->f:Lky/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lky/o0;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
