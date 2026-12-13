.class public final Le40/o2;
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
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLiveUtils$getVideoEffects$2"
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

    iput-object p1, p0, Le40/o2;->e:Ljava/util/List;

    iput-object p2, p0, Le40/o2;->f:Landroid/util/Size;

    iput-object p3, p0, Le40/o2;->g:Lct0/l;

    iput-boolean p4, p0, Le40/o2;->h:Z

    iput-object p5, p0, Le40/o2;->i:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Le40/o2;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Le40/o2;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Le40/o2;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Le40/o2;

    iget-boolean v4, p0, Le40/o2;->h:Z

    iget-object v5, p0, Le40/o2;->i:Ljava/util/ArrayList;

    iget-object v1, p0, Le40/o2;->e:Ljava/util/List;

    iget-object v2, p0, Le40/o2;->f:Landroid/util/Size;

    iget-object v3, p0, Le40/o2;->g:Lct0/l;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Le40/o2;-><init>(Ljava/util/List;Landroid/util/Size;Lct0/l;ZLjava/util/ArrayList;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Le40/o2;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu80/a;

    invoke-virtual {v0}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/watermark/provider"

    invoke-static {v1, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v1

    const-string v2, "rootPath"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ldd0/f;->a:Ljava/util/Set;

    const-class v2, Le90/c;

    invoke-static {v2, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le90/c;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lu80/a;->a()Lu80/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Le40/o2;->f:Landroid/util/Size;

    iget-object v3, p0, Le40/o2;->g:Lct0/l;

    iget-boolean v4, p0, Le40/o2;->h:Z

    invoke-interface {v1, v0, v2, v3, v4}, Le90/c;->generateLiveRenderData(Lu80/d;Landroid/util/Size;Lct0/l;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Le40/o2;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
