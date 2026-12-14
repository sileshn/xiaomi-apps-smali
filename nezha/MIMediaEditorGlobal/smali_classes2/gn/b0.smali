.class public final Lgn/b0;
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
    c = "com.miui.gallery.vlog.module.album.AlbumEditViewHelper$observe$13$1"
    f = "AlbumEditViewHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lgn/x;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgn/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn/x;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lgn/b0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgn/b0;->e:Lgn/x;

    iput-object p2, p0, Lgn/b0;->f:Ljava/lang/String;

    iput-object p3, p0, Lgn/b0;->g:Ljava/lang/String;

    iput-object p4, p0, Lgn/b0;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lgn/b0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lgn/b0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lgn/b0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lgn/b0;

    iget-object v3, p0, Lgn/b0;->g:Ljava/lang/String;

    iget-object v4, p0, Lgn/b0;->h:Ljava/lang/String;

    iget-object v1, p0, Lgn/b0;->e:Lgn/x;

    iget-object v2, p0, Lgn/b0;->f:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgn/b0;-><init>(Lgn/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgn/b0;->e:Lgn/x;

    invoke-virtual {p1}, Lgn/x;->q()Lgn/x0;

    move-result-object v0

    invoke-virtual {p1}, Lgn/x;->q()Lgn/x0;

    move-result-object p1

    iget-object p1, p1, Lgn/x0;->f:Lun/a;

    iget-object p1, p1, Lun/a;->w:Ljava/lang/String;

    const-string v1, "getAlbumId(...)"

    invoke-static {p1, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lgn/b0;->f:Ljava/lang/String;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lgn/x0;->g:Landroidx/viewpager2/widget/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/viewpager2/widget/h;->a:Ljava/lang/Object;

    check-cast v0, Lin/a;

    invoke-interface {v0, p1}, Lin/a;->get(Ljava/lang/String;)Ljn/a;

    move-result-object v2

    iget-object v3, p0, Lgn/b0;->g:Ljava/lang/String;

    iget-object p0, p0, Lgn/b0;->h:Ljava/lang/String;

    if-nez v2, :cond_0

    new-instance v2, Ljn/a;

    invoke-direct {v2, p1, v1, v3, p0}, Ljn/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lin/a;->c(Ljn/a;)J

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, v1}, Lin/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1, v3}, Lin/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p1, p0}, Lin/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
