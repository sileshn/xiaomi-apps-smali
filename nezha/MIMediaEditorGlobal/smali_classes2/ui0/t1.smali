.class public final Lui0/t1;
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
    c = "com.miui.mediaeditor.video.filter.menu.ui.VideoFilterMenuViewModel$diyItemEditRenameConfirm$1"
    f = "VideoFilterMenuViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lui0/l1;

.field public final synthetic f:I

.field public final synthetic g:Lpi0/i;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lui0/l1;ILpi0/i;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui0/l1;",
            "I",
            "Lpi0/i;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lui0/t1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lui0/t1;->e:Lui0/l1;

    iput p2, p0, Lui0/t1;->f:I

    iput-object p3, p0, Lui0/t1;->g:Lpi0/i;

    iput-object p4, p0, Lui0/t1;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lui0/t1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lui0/t1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lui0/t1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lui0/t1;

    iget-object v3, p0, Lui0/t1;->g:Lpi0/i;

    iget-object v4, p0, Lui0/t1;->h:Ljava/lang/String;

    iget-object v1, p0, Lui0/t1;->e:Lui0/l1;

    iget v2, p0, Lui0/t1;->f:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lui0/t1;-><init>(Lui0/l1;ILpi0/i;Ljava/lang/String;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lui0/t1;->e:Lui0/l1;

    invoke-virtual {p1}, Lui0/l1;->q0()Lri0/g;

    move-result-object v0

    invoke-virtual {v0}, Lri0/g;->c()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lui0/t1;->f:I

    invoke-static {v1, v0}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi0/i;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lui0/t1;->g:Lpi0/i;

    invoke-static {v1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "<set-?>"

    iget-object p0, p0, Lui0/t1;->h:Ljava/lang/String;

    invoke-static {p0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, Lpi0/i;->g:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lui0/l1;->q0()Lri0/g;

    move-result-object p0

    invoke-virtual {p0}, Lri0/g;->e()V

    :cond_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
