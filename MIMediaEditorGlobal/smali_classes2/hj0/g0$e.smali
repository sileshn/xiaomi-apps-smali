.class public final Lhj0/g0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj0/g0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhj0/g0;


# direct methods
.method public constructor <init>(Lhj0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/g0$e;->a:Lhj0/g0;

    return-void
.end method


# virtual methods
.method public final n0(Lvv/c;I)V
    .locals 6

    iget-object v0, p1, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    instance-of v1, v0, Lmiuix/appcompat/app/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmiuix/appcompat/app/p;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lmiuix/appcompat/app/p;->n()Z

    move-result v0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onConfirm VideoBackDialog.isChecked="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "VideoEditFragment"

    invoke-static {v3, v0}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_5

    iget-object p1, p1, Landroidx/fragment/app/p;->l:Landroid/app/Dialog;

    instance-of p2, p1, Lmiuix/appcompat/app/p;

    if-eqz p2, :cond_2

    move-object v2, p1

    check-cast v2, Lmiuix/appcompat/app/p;

    :cond_2
    if-nez v2, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lmiuix/appcompat/app/p;->n()Z

    move-result p1

    :goto_2
    iget-object p0, p0, Lhj0/g0$e;->a:Lhj0/g0;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    invoke-virtual {p1, v1}, Lhj0/j2;->r1(I)V

    :cond_4
    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p1

    invoke-virtual {p1}, Lhj0/j2;->V0()Lhj0/l4;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p2, Lhj0/l4;->b:J

    sub-long/2addr v2, v4

    new-instance v0, Lhj0/h4;

    invoke-direct {v0, p2, v2, v3}, Lhj0/h4;-><init>(Lhj0/l4;J)V

    invoke-static {v0}, Lb21/c;->A(Lct0/l;)V

    invoke-virtual {p1, v1}, Lhj0/j2;->x1(Z)V

    invoke-virtual {p1, v1}, Lhj0/j2;->v1(Z)V

    invoke-virtual {p1, v1}, Lhj0/j2;->A1(Z)V

    invoke-virtual {p1, v1}, Lhj0/j2;->E1(Z)V

    invoke-virtual {p1, v1}, Lhj0/j2;->z1(Z)V

    invoke-virtual {p1, v1}, Lhj0/j2;->B1(Z)V

    invoke-virtual {p1, v1}, Lhj0/j2;->w1(Z)V

    invoke-virtual {p1, v1}, Lhj0/j2;->C1(Z)V

    invoke-virtual {p1, v1}, Lhj0/j2;->D1(Z)V

    invoke-virtual {p1, v1}, Lhj0/j2;->y1(Z)V

    invoke-virtual {p1, v1}, Lhj0/j2;->F1(Z)V

    invoke-virtual {p1}, Lhj0/j2;->O0()Lwe0/e;

    move-result-object p1

    invoke-interface {p1}, Lwe0/e;->onCancel()V

    invoke-virtual {p0}, Lhj0/g0;->Y0()Lhj0/j2;

    move-result-object p0

    new-instance p1, Lvf0/h;

    sget-object p2, Lpf0/r$a;->a:Lpf0/r$a;

    invoke-direct {p1, p2}, Lvf0/h;-><init>(Lmg0/a;)V

    invoke-virtual {p0, p1}, Lpf0/g;->b0(Lmg0/a;)V

    :cond_5
    return-void
.end method
