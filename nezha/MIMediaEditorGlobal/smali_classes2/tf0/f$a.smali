.class public final Ltf0/f$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltf0/f;->g0()V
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
    c = "com.miui.mediaeditor.video.base.menu.speed.VideoMenuSpeedViewModel$onCreate$2"
    f = "VideoMenuSpeedViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Ltf0/f;


# direct methods
.method public constructor <init>(Ltf0/f;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltf0/f;",
            "Lrs0/f<",
            "-",
            "Ltf0/f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltf0/f$a;->e:Ltf0/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ltf0/f$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ltf0/f$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ltf0/f$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Ltf0/f$a;

    iget-object p0, p0, Ltf0/f$a;->e:Ltf0/f;

    invoke-direct {p1, p0, p2}, Ltf0/f$a;-><init>(Ltf0/f;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-object p0, p0, Ltf0/f$a;->e:Ltf0/f;

    invoke-virtual {p0, p1}, Lrf0/b;->f0(Z)V

    iget-object p1, p0, Ltf0/f;->j:Lcj0/c;

    iget v0, p0, Ltf0/f;->i:I

    invoke-virtual {p1, v0}, Lcj0/c;->k(I)Llf0/f;

    move-result-object p1

    iget-wide v0, p1, Llf0/f;->m:D

    double-to-float v0, v0

    iget-object p1, p1, Llf0/f;->c:Llf0/g;

    invoke-virtual {p1}, Llf0/g;->i()J

    move-result-wide v1

    iget-object p0, p0, Ltf0/f;->l:Lbw0/r1;

    const-string p1, "<this>"

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltf0/g;

    const-wide/16 v4, 0x0

    const/4 v6, 0x5

    invoke-static {v3, v0, v4, v5, v6}, Ltf0/g;->a(Ltf0/g;FJI)Ltf0/g;

    move-result-object v0

    invoke-interface {p0, v0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltf0/g;

    const/4 v0, 0x0

    const/4 v3, 0x3

    invoke-static {p1, v0, v1, v2, v3}, Ltf0/g;->a(Ltf0/g;FJI)Ltf0/g;

    move-result-object p1

    invoke-interface {p0, p1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
