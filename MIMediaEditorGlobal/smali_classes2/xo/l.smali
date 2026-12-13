.class public final Lxo/l;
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
        "Liq/f0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.gallery.vlog.template2.service.AiClawVideoFunctions$waitAutoVideoLibraryDownload$2"
    f = "AiClawVideoFunctions.kt"
    l = {
        0x184
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:Liq/f0;

.field public f:I

.field public final synthetic g:Lhs/o;


# direct methods
.method public constructor <init>(Lhs/o;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhs/o;",
            "Lrs0/f<",
            "-",
            "Lxo/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxo/l;->g:Lhs/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxo/l;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxo/l;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxo/l;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 0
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

    new-instance p1, Lxo/l;

    iget-object p0, p0, Lxo/l;->g:Lhs/o;

    invoke-direct {p1, p0, p2}, Lxo/l;-><init>(Lhs/o;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lxo/l;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lxo/l;->e:Liq/f0;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :cond_2
    move-object v1, p1

    :cond_3
    :goto_0
    if-nez v1, :cond_6

    iget-object p1, p0, Lxo/l;->g:Lhs/o;

    iget-object p1, p1, Lhs/o;->b:Liq/m0;

    if-eqz p1, :cond_4

    iget-object p1, p1, Liq/m0;->e:Liq/g0;

    if-nez p1, :cond_5

    :cond_4
    new-instance p1, Liq/g0;

    sget-object v3, Liq/f0;->a:Liq/f0;

    invoke-direct {p1, v3}, Liq/g0;-><init>(Liq/f0;)V

    :cond_5
    iget-object p1, p1, Liq/g0;->a:Liq/f0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    iput-object v1, p0, Lxo/l;->e:Liq/f0;

    iput v2, p0, Lxo/l;->f:I

    const-wide/16 v3, 0x1f4

    invoke-static {v3, v4, p0}, Lyv0/p0;->b(JLrs0/f;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_6
    return-object v1
.end method
