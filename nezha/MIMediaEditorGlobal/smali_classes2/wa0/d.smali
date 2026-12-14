.class public final Lwa0/d;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lb90/j;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.layer.PhotoWatermarkLayer$registerLayerObserver$1"
    f = "PhotoWatermarkLayer.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lwa0/c;


# direct methods
.method public constructor <init>(Lwa0/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwa0/c;",
            "Lrs0/f<",
            "-",
            "Lwa0/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lwa0/d;->f:Lwa0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb90/j;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lwa0/d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lwa0/d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lwa0/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lwa0/d;

    iget-object p0, p0, Lwa0/d;->f:Lwa0/c;

    invoke-direct {v0, p0, p2}, Lwa0/d;-><init>(Lwa0/c;Lrs0/f;)V

    iput-object p1, v0, Lwa0/d;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lwa0/d;->e:Ljava/lang/Object;

    check-cast p1, Lb90/j;

    iget-object v0, p1, Lb90/j;->a:Ljava/lang/Class;

    const-class v1, Lb90/n;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lb90/t$g;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lb90/t$b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_0
    iget-object p1, p1, Lb90/j;->b:Ljava/lang/Object;

    invoke-static {p1}, Los0/x;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu80/a;

    instance-of v0, p1, Lu80/a$c;

    if-nez v0, :cond_1

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    check-cast p1, Lu80/a$c;

    iget-object v0, p1, Lu80/a$c;->d:Lu80/d;

    iget-object v0, v0, Lu80/d;->a:Ljava/lang/String;

    const-string v1, "/watermark/provider"

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_2
    iget-object p1, p1, Lu80/a$c;->d:Lu80/d;

    iget-object p1, p1, Lu80/d;->c:La90/l;

    invoke-interface {p1}, La90/l;->supportLayerTypeList()Ljava/util/List;

    move-result-object p1

    sget-object v0, Ls80/d;->e:Ls80/d;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "PhotoWatermarkLayer"

    const-string v0, "bitmap pixel type layer rendered, trigger invalidate"

    invoke-static {p1, v0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwa0/d;->f:Lwa0/c;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lwa0/c;->Q:Z

    iget-object p0, p0, Lwa0/d;->f:Lwa0/c;

    iget-object p1, p0, La90/b;->q:Lr80/d;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Lr80/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
