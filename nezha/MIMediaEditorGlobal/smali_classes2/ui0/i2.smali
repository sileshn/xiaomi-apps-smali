.class public final Lui0/i2;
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
    c = "com.miui.mediaeditor.video.filter.menu.ui.VideoFilterMenuViewModel$saveClicked$1"
    f = "VideoFilterMenuViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lui0/l1;


# direct methods
.method public constructor <init>(Lui0/l1;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lui0/l1;",
            "Lrs0/f<",
            "-",
            "Lui0/i2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lui0/i2;->e:Lui0/l1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lui0/i2;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lui0/i2;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lui0/i2;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lui0/i2;

    iget-object p0, p0, Lui0/i2;->e:Lui0/l1;

    invoke-direct {p1, p0, p2}, Lui0/i2;-><init>(Lui0/l1;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lui0/i2;->e:Lui0/l1;

    iget-object p1, p0, Lui0/l1;->q:Lig0/h;

    if-nez p1, :cond_1

    iget-object p1, p0, Lui0/l1;->r:Lig0/h;

    const-string v0, "v_filter_"

    const-string v1, "VideoFilterMenuViewModel"

    if-eqz p1, :cond_0

    iget-object v2, p0, Lui0/l1;->s:Lkf0/i;

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "saveClicked section = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " itemEffect = "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "msg"

    invoke-static {p1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkf0/h;

    iget-object v2, p0, Lui0/l1;->s:Lkf0/i;

    invoke-static {v2}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lui0/l1;->r:Lig0/h;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v3, p1, Lig0/h;->a:Ljava/lang/String;

    iget-object p1, p0, Lui0/l1;->r:Lig0/h;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lig0/h;->b:Lig0/l;

    iget-wide v4, p1, Lig0/l;->a:J

    iget-object p1, p0, Lui0/l1;->r:Lig0/h;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lig0/h;->b:Lig0/l;

    iget-wide v6, p1, Lig0/l;->b:J

    invoke-direct/range {v1 .. v7}, Lkf0/h;-><init>(Lkf0/i;Ljava/lang/String;JJ)V

    new-instance p1, Lpf0/t$c;

    iget-object v0, p0, Lui0/l1;->r:Lig0/h;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {p1, v0, v1}, Lpf0/t$c;-><init>(Lig0/a;Lkf0/h;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-static {p0}, Lui0/l1;->l0(Lui0/l1;)V

    new-instance p1, Lpf0/t$p;

    sget-object v0, Lhg0/a;->e:Lhg0/a;

    invoke-direct {p1, v0}, Lpf0/t$p;-><init>(Lhg0/a;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    new-instance p1, Lpf0/t$m;

    iget-object v0, p0, Lui0/l1;->r:Lig0/h;

    invoke-direct {p1, v0}, Lpf0/t$m;-><init>(Lig0/a;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    goto :goto_0

    :cond_0
    const-string p1, "saveClicked section or itemEffect is null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lui0/l1;->l0(Lui0/l1;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    iget-object v1, p0, Lui0/l1;->s:Lkf0/i;

    if-eqz v1, :cond_2

    new-instance v0, Lkf0/h;

    iget-object p1, p0, Lui0/l1;->r:Lig0/h;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v2, p1, Lig0/h;->a:Ljava/lang/String;

    iget-object p1, p0, Lui0/l1;->r:Lig0/h;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lig0/h;->b:Lig0/l;

    iget-wide v3, p1, Lig0/l;->a:J

    iget-object p1, p0, Lui0/l1;->r:Lig0/h;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lig0/h;->b:Lig0/l;

    iget-wide v5, p1, Lig0/l;->b:J

    invoke-direct/range {v0 .. v6}, Lkf0/h;-><init>(Lkf0/i;Ljava/lang/String;JJ)V

    new-instance p1, Lpf0/t$j;

    iget-object v1, p0, Lui0/l1;->r:Lig0/h;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {p1, v1, v0}, Lpf0/t$j;-><init>(Lig0/a;Lkf0/h;)V

    invoke-virtual {p0, p1}, Lvf0/g;->d0(Lmg0/a;)V

    :cond_2
    invoke-static {p0}, Lui0/l1;->l0(Lui0/l1;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
