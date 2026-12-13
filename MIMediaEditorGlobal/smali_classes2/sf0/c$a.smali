.class public final Lsf0/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsf0/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsf0/c;


# direct methods
.method public constructor <init>(Lsf0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsf0/c$a;->a:Lsf0/c;

    return-void
.end method


# virtual methods
.method public final a(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 0

    iget-object p0, p0, Lsf0/c$a;->a:Lsf0/c;

    invoke-virtual {p0}, Lsf0/c;->I0()Lsf0/f;

    move-result-object p0

    iget-object p0, p0, Lsf0/f;->j:Lif0/s;

    invoke-interface {p0}, Lif0/s;->pause()V

    return-void
.end method

.method public final b(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;IZ)V
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->setRightLabelText(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;)V
    .locals 3

    iget-object p0, p0, Lsf0/c$a;->a:Lsf0/c;

    invoke-virtual {p0}, Lsf0/c;->I0()Lsf0/f;

    move-result-object p1

    iget-object p0, p0, Lsf0/c;->e:Lff0/n;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lff0/n;->c:Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;

    invoke-virtual {p0}, Lmicamx/compat/ui/miuix/widget/HyperProgressSeekBar;->getProgress()I

    move-result p0

    int-to-float p0, p0

    new-instance v0, Lpf0/t$i;

    invoke-direct {v0, p0}, Lpf0/t$i;-><init>(F)V

    invoke-virtual {p1, v0}, Lvf0/g;->d0(Lmg0/a;)V

    iget-object p1, p1, Lsf0/f;->k:Lbw0/r1;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsf0/g;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    float-to-int p0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, p0, v1}, Lsf0/g;->a(Lsf0/g;III)Lsf0/g;

    move-result-object p0

    invoke-interface {p1, p0}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
