.class public final Lwg0/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwg0/g0;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lwg0/i0;

.field public final synthetic b:Lyv0/e0;


# direct methods
.method public constructor <init>(Lwg0/i0;Lyv0/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg0/g0$a;->a:Lwg0/i0;

    iput-object p2, p0, Lwg0/g0$a;->b:Lyv0/e0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lpg0/g;

    iget-object p0, p0, Lwg0/g0$a;->a:Lwg0/i0;

    iget-object p2, p0, Lwg0/i0;->p:Lbw0/r1;

    iget-object v0, p1, Lpg0/g;->a:Lpg0/f;

    iget-boolean v1, p1, Lpg0/g;->b:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onUndoRedoEvent "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " undo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MenuVM"

    invoke-static {v2, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lpg0/g;->a:Lpg0/f;

    instance-of v0, p1, Lpg0/c;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lpg0/c;

    if-eqz v1, :cond_0

    iget v0, v0, Lpg0/c;->b:I

    goto :goto_0

    :cond_0
    iget v0, v0, Lpg0/c;->c:I

    :goto_0
    check-cast p1, Lpg0/c;

    iget v5, p1, Lpg0/c;->a:I

    iget-object p1, p0, Lwg0/i0;->q:Lbw0/d1;

    iget-object p1, p1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {p1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwg0/z;

    iget-object p1, p1, Lwg0/z;->b:Ljava/util/List;

    invoke-static {v5, p1}, Los0/x;->J(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwg0/c;

    if-nez p1, :cond_1

    const-string p0, "item is null"

    invoke-static {v2, p0}, Ljv0/b0;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_1
    iput v0, p1, Lwg0/c;->f:I

    const-string v0, "<this>"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lwg0/z;

    const-string v1, "$this$setState"

    invoke-static {v6, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lwg0/h;

    iget v2, p1, Lwg0/c;->f:I

    iget v3, p1, Lwg0/c;->e:I

    iget v4, p1, Lwg0/c;->c:I

    invoke-direct {v9, v2, v3, v4}, Lwg0/h;-><init>(III)V

    const/4 v10, 0x0

    const/16 v11, 0x6f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lwg0/z;->a(Lwg0/z;IILwg0/h;Lpg0/j;I)Lwg0/z;

    move-result-object v2

    invoke-virtual {p2, v2}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    new-instance v3, Lwg0/j0;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lwg0/j0;-><init>(Lwg0/i0;Lwg0/c;Lrs0/f;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lwg0/z;

    invoke-static {v3, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x77

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lwg0/z;->a(Lwg0/z;IILwg0/h;Lpg0/j;I)Lwg0/z;

    move-result-object p1

    invoke-virtual {p2, p1}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lwg0/a0$c;

    invoke-direct {p1, v5}, Lwg0/a0$c;-><init>(I)V

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
