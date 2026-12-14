.class public final Lle0/m0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lle0/m0;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lle0/o0;

.field public final synthetic b:Lyv0/e0;


# direct methods
.method public constructor <init>(Lle0/o0;Lyv0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle0/m0$a;->a:Lle0/o0;

    iput-object p2, p0, Lle0/m0$a;->b:Lyv0/e0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lpg0/g;

    iget-object p2, p1, Lpg0/g;->a:Lpg0/f;

    iget-boolean v0, p1, Lpg0/g;->b:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onUndoRedoEvent "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " undo="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "msg"

    invoke-static {p2, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vad_"

    const-string v2, "AdjustMenuViewModel"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lpg0/g;->a:Lpg0/f;

    instance-of p2, p1, Lpg0/c;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Lpg0/c;

    if-eqz v0, :cond_0

    iget p2, p2, Lpg0/c;->b:I

    goto :goto_0

    :cond_0
    iget p2, p2, Lpg0/c;->c:I

    :goto_0
    check-cast p1, Lpg0/c;

    iget v5, p1, Lpg0/c;->a:I

    iget-object p0, p0, Lle0/m0$a;->a:Lle0/o0;

    iget-object p1, p0, Lle0/o0;->q:Lbw0/d1;

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle0/g0;

    iget-object p1, p1, Lle0/g0;->b:Ljava/util/List;

    invoke-static {v5, p1}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lle0/c;

    if-nez p1, :cond_1

    const-string p0, "item is null"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lle0/o0;->k0(Lle0/c;I)V

    iget-object p1, p0, Lle0/o0;->p:Lbw0/r1;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lle0/g0;

    const-string p2, "$this$setState"

    invoke-static {v3, p2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x37

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lle0/g0;->a(Lle0/g0;IILle0/h;Lpg0/j;I)Lle0/g0;

    move-result-object p2

    invoke-interface {p1, p2}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lle0/h0$c;

    invoke-direct {p1, v5}, Lle0/h0$c;-><init>(I)V

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
