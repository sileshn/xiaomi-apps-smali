.class public final Lj80/g;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/l<",
        "Lrs0/f<",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.remover_pro.model.InpaintProManager$chooseResultPreferLocalAfterTimeout$result$1$3"
    f = "InpaintProManager.kt"
    l = {
        0x171
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lyv0/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv0/l0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyv0/l0;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv0/l0<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lj80/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj80/g;->f:Lyv0/l0;

    iput-object p2, p0, Lj80/g;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrs0/f;

    new-instance v0, Lj80/g;

    iget-object v1, p0, Lj80/g;->f:Lyv0/l0;

    iget-object p0, p0, Lj80/g;->g:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lj80/g;-><init>(Lyv0/l0;Ljava/lang/String;Lrs0/f;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {v0, p0}, Lj80/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lj80/g;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj80/g;->f:Lyv0/l0;

    invoke-interface {p1}, Lyv0/n1;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lj80/g;->g:Ljava/lang/String;

    const-string v3, "both timeout, wait local: "

    const-string v4, "InpaintProManager"

    invoke-static {v3, v1, v4}, Lsm/t;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lj80/g;->e:I

    invoke-interface {p1, p0}, Lyv0/l0;->d0(Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0

    :cond_3
    invoke-interface {p1}, Lyv0/l0;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
