.class public final Lhj0/j2$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfj0/m$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhj0/j2;-><init>(Lhj0/x1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhj0/j2;


# direct methods
.method public constructor <init>(Lhj0/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/j2$l;->a:Lhj0/j2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZZ)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const-string v4, ", cancel="

    const-string v5, ", outFilePath="

    const-string v6, "onSaveFinished success="

    invoke-static {v6, v2, v4, v3, v5}, Lp6/a;->a(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "VideoEditFragmentVM"

    invoke-static {v5, v4}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lhj0/j2$l;->a:Lhj0/j2;

    iget-object v4, v4, Lhj0/j2;->j:Lbw0/r1;

    const-string v6, "<this>"

    invoke-static {v4, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lpf0/u;

    const-string v6, "$this$setState"

    invoke-static {v7, v6}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v35, 0x0

    const v36, 0x7feffff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v7 .. v36}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v6

    invoke-interface {v4, v6}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lhj0/j2$l;->a:Lhj0/j2;

    invoke-virtual {v2}, Lhj0/j2;->a()Lif0/s;

    move-result-object v3

    invoke-interface {v3}, Lif0/s;->i()Lmn0/c;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "trackSaveMain xmVideoTrack is null"

    invoke-static {v5, v3}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lhj0/j2;->V0()Lhj0/l4;

    move-result-object v7

    invoke-virtual {v3}, Lmn0/c;->b()J

    move-result-wide v10

    iget-object v3, v7, Lhj0/l4;->e:Landroid/util/Size;

    invoke-static {v3}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v13, v7, Lhj0/l4;->f:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v8, v7, Lhj0/l4;->b:J

    sub-long v8, v5, v8

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "x"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v6, Lhj0/j4;

    invoke-direct/range {v6 .. v13}, Lhj0/j4;-><init>(Lhj0/l4;JJLjava/lang/String;F)V

    invoke-static {v6}, Lb21/c;->A(Lct0/l;)V

    :goto_0
    invoke-virtual {v2, v4}, Lhj0/j2;->x1(Z)V

    invoke-virtual {v2, v4}, Lhj0/j2;->v1(Z)V

    invoke-virtual {v2, v4}, Lhj0/j2;->E1(Z)V

    invoke-virtual {v2, v4}, Lhj0/j2;->A1(Z)V

    invoke-virtual {v2, v4}, Lhj0/j2;->z1(Z)V

    invoke-virtual {v2, v4}, Lhj0/j2;->B1(Z)V

    invoke-virtual {v2, v4}, Lhj0/j2;->w1(Z)V

    invoke-virtual {v2, v4}, Lhj0/j2;->C1(Z)V

    invoke-virtual {v2, v4}, Lhj0/j2;->D1(Z)V

    invoke-virtual {v2, v4}, Lhj0/j2;->y1(Z)V

    invoke-virtual {v2, v4}, Lhj0/j2;->F1(Z)V

    iget-object v0, v0, Lhj0/j2$l;->a:Lhj0/j2;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v2, Lvf0/h;

    new-instance v3, Lpf0/r$b;

    invoke-direct {v3, v1}, Lpf0/r$b;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lvf0/h;-><init>(Lmg0/a;)V

    invoke-virtual {v0, v2}, Lpf0/g;->b0(Lmg0/a;)V

    return-void

    :cond_1
    if-nez v3, :cond_2

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v2, 0x7f140654

    invoke-static {v1, v2}, Lsm/n0;->a(Landroid/content/Context;I)V

    :cond_2
    iget-object v1, v0, Lhj0/j2$l;->a:Lhj0/j2;

    iget-object v1, v1, Lhj0/j2;->k:Lbw0/d1;

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget-boolean v1, v1, Lpf0/u;->p:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lhj0/j2$l;->a:Lhj0/j2;

    invoke-virtual {v1}, Lhj0/j2;->Y0()Lwj0/b;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v0, Lhj0/j2$l;->a:Lhj0/j2;

    iget-object v2, v2, Lhj0/j2;->k:Lbw0/d1;

    iget-object v2, v2, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0/u;

    iget v2, v2, Lpf0/u;->i:I

    iget-object v1, v1, Lqf0/b;->a:Lif0/s;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v3, Lif0/o;->c:Lif0/o;

    invoke-interface {v1, v3}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lif0/p;

    invoke-interface {v1, v2, v4}, Lif0/p;->a0(IZ)V

    :cond_3
    iget-object v0, v0, Lhj0/j2$l;->a:Lhj0/j2;

    sget-object v1, Lpf0/t$j0;->a:Lpf0/t$j0;

    invoke-virtual {v0, v1}, Lpf0/g;->b0(Lmg0/a;)V

    return-void
.end method

.method public final b()V
    .locals 33

    const-string v0, "VideoEditFragmentVM"

    const-string v1, "onSaveStart"

    invoke-static {v0, v1}, Ljv0/b0;->a(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lhj0/j2$l;->a:Lhj0/j2;

    iget-object v1, v0, Lhj0/j2;->j:Lbw0/r1;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lpf0/u;

    const-string v2, "$this$setState"

    invoke-static {v3, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v31, 0x0

    const v32, 0x7feffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v3 .. v32}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v2

    invoke-interface {v1, v2}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj0/j2;->k:Lbw0/d1;

    iget-object v2, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v2}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpf0/u;

    iget-boolean v2, v2, Lpf0/u;->p:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lhj0/j2;->Y0()Lwj0/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lbw0/d1;->a:Lbw0/q1;

    invoke-interface {v1}, Lbw0/q1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    iget v1, v1, Lpf0/u;->i:I

    iget-object v0, v0, Lqf0/b;->a:Lif0/s;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    sget-object v2, Lif0/o;->c:Lif0/o;

    invoke-interface {v0, v2}, Lif0/s;->u(Lif0/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lif0/p;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lif0/p;->a0(IZ)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 32

    const-string v0, "VideoEditFragmentVM"

    const-string v1, "onSaveProgressChanged "

    move/from16 v2, p1

    invoke-static {v2, v1, v0}, Lle0/w;->a(ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lhj0/j2$l;->a:Lhj0/j2;

    iget-object v0, v0, Lhj0/j2;->j:Lbw0/r1;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lbw0/b1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpf0/u;

    const-string v3, "$this$setState"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v30, 0x0

    const v31, 0x7fdffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v21, v2

    move-object v2, v1

    invoke-static/range {v2 .. v31}, Lpf0/u;->a(Lpf0/u;Lpf0/o;Lpf0/n;JJZLhg0/a;ZLig0/a;IZLjava/util/ArrayList;Lpf0/m;Lpg0/j;Landroid/util/Size;ZZIZIZIZZIZZI)Lpf0/u;

    move-result-object v1

    invoke-interface {v0, v1}, Lbw0/b1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
