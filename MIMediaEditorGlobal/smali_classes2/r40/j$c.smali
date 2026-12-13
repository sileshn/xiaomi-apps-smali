.class public final Lr40/j$c;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr40/j;->startPreProcess(Le90/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.miui.mediaeditor.photo.livephoto_enhance.PhotoLivePhotoEnhanceActionServiceImpl$startPreProcess$1"
    f = "PhotoLivePhotoEnhanceActionServiceImpl.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Le90/d$a;

.field public final synthetic f:Lr40/j;


# direct methods
.method public constructor <init>(Le90/d$a;Lr40/j;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le90/d$a;",
            "Lr40/j;",
            "Lrs0/f<",
            "-",
            "Lr40/j$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lr40/j$c;->e:Le90/d$a;

    iput-object p2, p0, Lr40/j$c;->f:Lr40/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lr40/j$c;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lr40/j$c;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lr40/j$c;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lr40/j$c;

    iget-object v0, p0, Lr40/j$c;->e:Le90/d$a;

    iget-object p0, p0, Lr40/j$c;->f:Lr40/j;

    invoke-direct {p1, v0, p0, p2}, Lr40/j$c;-><init>(Le90/d$a;Lr40/j;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Lf90/h;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/h;->getCurrentSourceFile()Lpd0/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "startPreProcess sourceFile="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PhotoLivePhotoEnhanceActionServiceImpl"

    invoke-static {v3, v2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, Lr40/j$c;->e:Le90/d$a;

    if-nez v0, :cond_1

    const-string p0, "startPreProcess: sourceFile is null"

    invoke-static {v3, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "sourceFile is null"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, p0}, Le90/d$a;->onError(Ljava/lang/Throwable;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    iget-object v0, v0, Lpd0/a;->b:Landroid/net/Uri;

    invoke-static {v0}, Lr40/j;->m(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v4, v0

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    invoke-static {v4}, Lvz/a;->h(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "startPreProcess: not MotionPhoto, try decode anyway"

    invoke-static {v3, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/h;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    iget-object v5, p1, Ly60/a;->a:Lmg/b;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lvz/a;->g(Lmg/b;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-static {v5}, Lvz/a;->j(Lmg/b;)Z

    move-result v5

    if-nez v5, :cond_5

    move v5, v0

    goto :goto_3

    :cond_5
    move v5, v2

    :goto_3
    move v6, v5

    goto :goto_4

    :cond_6
    move v6, v2

    :goto_4
    if-eqz p1, :cond_7

    iget-object v1, p1, Ly60/a;->f:Lw60/k;

    :cond_7
    sget-object p1, Lw60/k;->f:Lw60/k;

    if-ne v1, p1, :cond_8

    move v5, v0

    goto :goto_5

    :cond_8
    move v5, v2

    :goto_5
    const-string p1, " isPortrait="

    const-string v0, ", decodeUri="

    const-string v1, "startPreProcess isMiCam="

    invoke-static {v1, v6, p1, v5, v0}, Lp6/a;->a(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Le40/m2;->a:Le40/m2;

    new-instance v9, Lr40/l;

    iget-object p0, p0, Lr40/j$c;->f:Lr40/j;

    invoke-direct {v9, p0}, Lr40/l;-><init>(Lr40/j;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Le40/m2;->a(Landroid/net/Uri;ZZZLe90/d$a;Lct0/p;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
