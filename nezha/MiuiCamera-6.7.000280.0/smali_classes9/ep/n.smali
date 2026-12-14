.class public final synthetic Lep/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/l;


# instance fields
.field public final synthetic a:Lu9/e;

.field public final synthetic b:Lvi/a;

.field public final synthetic c:Lep/o;


# direct methods
.method public synthetic constructor <init>(Lu9/e;Lvi/a;Lep/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep/n;->a:Lu9/e;

    iput-object p2, p0, Lep/n;->b:Lvi/a;

    iput-object p3, p0, Lep/n;->c:Lep/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lwa/W;

    const-string v0, "it"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/hardware/camera2/params/MeteringRectangle;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    iget-object v0, p0, Lep/n;->c:Lep/o;

    invoke-virtual {v0}, LHi/B;->C()Lwa/b;

    move-result-object v0

    check-cast v0, Lcp/b;

    iget-object v0, p0, Lep/n;->a:Lu9/e;

    iget-object p0, p0, Lep/n;->b:Lvi/a;

    invoke-static {v0, p0, p1}, Ldr/a;->P(Lu9/e;Lu9/f0;Lwa/W;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
