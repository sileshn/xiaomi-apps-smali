.class public final synthetic Ltf0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Ltf0/e;


# direct methods
.method public synthetic constructor <init>(Ltf0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf0/b;->a:Ltf0/e;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Ltf0/b;->a:Ltf0/e;

    invoke-virtual {p0}, Ltf0/e;->I0()Ltf0/f;

    move-result-object v0

    iget-object p0, p0, Ltf0/e;->e:Lff0/o;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lff0/o;->c:Lcom/miui/mediaeditor/video/ui/widget/SpeedControlView;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/ui/widget/SpeedControlView;->getSelectSpeed()F

    move-result p0

    iget-object v1, v0, Ltf0/f;->k:Lif0/s;

    invoke-interface {v1}, Lif0/s;->pause()V

    new-instance v1, Lpf0/t$l1;

    iget v2, v0, Ltf0/f;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, p0, v4, v3}, Lpf0/t$l1;-><init>(IFZZ)V

    invoke-virtual {v0, v1}, Lvf0/g;->d0(Lmg0/a;)V

    sget-object p0, Lpf0/t$c0;->a:Lpf0/t$c0;

    invoke-virtual {v0, p0}, Lvf0/g;->d0(Lmg0/a;)V

    new-instance p0, Lpf0/t$k;

    sget-object v1, Lpf0/m$b;->a:Lpf0/m$b;

    invoke-direct {p0, v1}, Lpf0/t$k;-><init>(Lpf0/m;)V

    invoke-virtual {v0, p0}, Lvf0/g;->d0(Lmg0/a;)V

    invoke-virtual {v0, v4}, Lrf0/b;->f0(Z)V

    iget-object p0, v0, Lrf0/b;->g:Lpf0/f;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpf0/f;->o0()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
