.class public final Ld40/r1;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lw60/k;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.home.PhotoMainFuncFragment$configPhotoTypeChange$1$1"
    f = "PhotoMainFuncFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lf90/h;


# direct methods
.method public constructor <init>(Lf90/h;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf90/h;",
            "Lrs0/f<",
            "-",
            "Ld40/r1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld40/r1;->f:Lf90/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw60/k;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld40/r1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld40/r1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld40/r1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Ld40/r1;

    iget-object p0, p0, Ld40/r1;->f:Lf90/h;

    invoke-direct {v0, p0, p2}, Ld40/r1;-><init>(Lf90/h;Lrs0/f;)V

    iput-object p1, v0, Ld40/r1;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld40/r1;->e:Ljava/lang/Object;

    check-cast p1, Lw60/k;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "photoType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhotoMainFuncFragment"

    invoke-static {v1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Lf90/h;

    invoke-static {v0}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf90/h;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lf90/h;->obtainPhotoInfo()Ly60/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly60/a;->e:Lw60/k;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lw60/k;->b:Lw60/k;

    :goto_0
    invoke-virtual {v0}, Lw60/k;->g()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lw60/k;->a:Ljava/lang/String;

    const-class v2, Le90/c;

    invoke-static {v2, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le90/c;

    if-eqz v1, :cond_2

    instance-of v2, v1, Le90/f;

    if-eqz v2, :cond_2

    iget-object p0, p0, Ld40/r1;->f:Lf90/h;

    if-ne p1, v0, :cond_1

    check-cast v1, Le90/f;

    invoke-interface {v1}, Le90/f;->photoTypeSwitchToast()Lns0/n;

    move-result-object p1

    iget-object p1, p1, Lns0/n;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lf90/h;->showToast(I)V

    goto :goto_1

    :cond_1
    check-cast v1, Le90/f;

    invoke-interface {v1}, Le90/f;->photoTypeSwitchToast()Lns0/n;

    move-result-object p1

    iget-object p1, p1, Lns0/n;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lf90/h;->showToast(I)V

    :cond_2
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
