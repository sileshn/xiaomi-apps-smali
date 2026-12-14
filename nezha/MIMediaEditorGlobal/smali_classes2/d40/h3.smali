.class public final Ld40/h3;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Ljava/lang/Boolean;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.home.PhotoTitleFragment$observe$5"
    f = "PhotoTitleFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Z

.field public final synthetic f:Ld40/c3;


# direct methods
.method public constructor <init>(Ld40/c3;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld40/c3;",
            "Lrs0/f<",
            "-",
            "Ld40/h3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld40/h3;->f:Ld40/c3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld40/h3;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld40/h3;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld40/h3;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Ld40/h3;

    iget-object p0, p0, Ld40/h3;->f:Ld40/c3;

    invoke-direct {v0, p0, p2}, Ld40/h3;-><init>(Ld40/c3;Lrs0/f;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Ld40/h3;->e:Z

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ld40/h3;->e:Z

    iget-object p0, p0, Ld40/h3;->f:Ld40/c3;

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Ld40/p3;

    sget-object v0, Leo0/g;->i:Leo0/g;

    invoke-virtual {p0, v0, p1}, Ld40/p3;->d0(Leo0/g;Z)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
