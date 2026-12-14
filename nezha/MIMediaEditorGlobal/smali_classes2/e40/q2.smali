.class public final Le40/q2;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lx60/s;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLiveUtils$getWaterVideoEffect$2"
    f = "PhotoLiveUtils.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu80/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Landroid/util/Size;

.field public final synthetic g:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "Landroid/util/Size;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/util/Size;Lct0/l;ZLjava/util/ArrayList;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Le40/q2;->e:Ljava/util/List;

    iput-object p2, p0, Le40/q2;->f:Landroid/util/Size;

    iput-object p3, p0, Le40/q2;->g:Lct0/l;

    iput-boolean p4, p0, Le40/q2;->h:Z

    iput-object p5, p0, Le40/q2;->i:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Le40/q2;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Le40/q2;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Le40/q2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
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

    new-instance v0, Le40/q2;

    iget-boolean v4, p0, Le40/q2;->h:Z

    iget-object v5, p0, Le40/q2;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Le40/q2;->e:Ljava/util/List;

    iget-object v2, p0, Le40/q2;->f:Landroid/util/Size;

    iget-object v3, p0, Le40/q2;->g:Lct0/l;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Le40/q2;-><init>(Ljava/util/List;Landroid/util/Size;Lct0/l;ZLjava/util/ArrayList;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Le40/q2;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const-string v1, "/watermark/provider"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lu80/a;

    invoke-virtual {v3}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Lu80/a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lu80/a;->a()Lu80/d;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Le90/c;

    invoke-static {v0, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le90/c;

    if-eqz v0, :cond_2

    iget-object v1, p0, Le40/q2;->f:Landroid/util/Size;

    iget-object v3, p0, Le40/q2;->g:Lct0/l;

    iget-boolean v4, p0, Le40/q2;->h:Z

    invoke-interface {v0, p1, v1, v3, v4}, Le90/c;->generateLiveRenderData(Lu80/d;Landroid/util/Size;Lct0/l;Z)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Le40/q2;->i:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p1

    :cond_2
    return-object v2
.end method
