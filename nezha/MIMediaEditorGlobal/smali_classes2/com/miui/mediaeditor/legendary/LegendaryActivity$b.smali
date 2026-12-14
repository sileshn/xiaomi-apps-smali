.class public final Lcom/miui/mediaeditor/legendary/LegendaryActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhz/j0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/legendary/LegendaryActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$b;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 23

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lsm/l;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$b;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v1

    iget-boolean v2, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->i:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "goResultPreviewImage ,callFromNotification:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "LegendaryViewModel"

    invoke-static {v4, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v3

    new-instance v4, Lhz/v0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v0, v5}, Lhz/v0;-><init>(Lcom/miui/mediaeditor/legendary/j;ZLandroid/app/Activity;Lrs0/f;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lnz/s;->a:Lnz/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lnz/s;->G(Landroid/net/Uri;)V

    :cond_1
    const/16 v21, 0x0

    const v22, 0xffffe

    const-string v3, "639.2.30.1.57641"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    invoke-static/range {v3 .. v22}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    iget-boolean v1, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->i:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :cond_2
    iget-object v1, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->r:Lsz/f;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lsz/f;->c()Z

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->G0(Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    sget v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$b;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/j;->g0()Lcom/miui/mediaeditor/legendary/g;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->N0(Lcom/miui/mediaeditor/legendary/g;)Z

    return-void
.end method

.method public final c()V
    .locals 21

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lsm/l;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/miui/mediaeditor/legendary/h;->a:Lcom/miui/mediaeditor/legendary/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miui/mediaeditor/legendary/h$a;->a()Lcom/miui/mediaeditor/legendary/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Ln90/i;->c:Ln90/i;

    goto :goto_0

    :cond_1
    new-instance v0, Lns0/l;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    sget-object v0, Ln90/i;->b:Ln90/i;

    :goto_0
    const/16 v19, 0x0

    const v20, 0xffffe

    const-string v1, "639.2.30.1.57643"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    sget v1, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity;->l:I

    const/4 v1, 0x0

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/miui/mediaeditor/legendary/LegendaryActivity$b;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-static {v2, v0, v1}, Lcom/miui/mediaeditor/photo/tasks/CommonRecentTasksActivity$a;->a(Landroid/content/Context;Ln90/i;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final d()V
    .locals 23

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lsm/l;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$b;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v2

    new-instance v3, Lhz/u0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Lhz/u0;-><init>(Lcom/miui/mediaeditor/legendary/j;Landroid/content/Context;Lrs0/f;)V

    const/4 v1, 0x3

    invoke-static {v2, v4, v4, v3, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v2, Lnz/s;->a:Lnz/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lnz/s;->G(Landroid/net/Uri;)V

    :cond_1
    const/16 v21, 0x0

    const v22, 0xffffe

    const-string v3, "639.2.30.1.48172"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    invoke-static/range {v3 .. v22}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void
.end method

.method public final e()V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$b;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iget-wide v2, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->n:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gtz v2, :cond_0

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->n:J

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->E0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v0

    iget-object v0, v0, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    instance-of v0, v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    if-eqz v0, :cond_2

    sget-object v0, Lnz/s;->a:Lnz/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lnz/s;->G:Ljava/lang/String;

    const-string v1, "COUNT"

    invoke-static {v0, v1}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v1, :cond_1

    new-instance v2, Lhz/g0;

    invoke-direct {v2, p0, v0}, Lhz/g0;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Z)V

    invoke-virtual {v1, v2}, Ltz/n;->C0(Lhz/g0;)V

    return-void

    :cond_1
    const-string p0, "legendaryBaseFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    invoke-static {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->l0(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$b;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->r:Lsz/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lsz/f;->c()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->G0(Z)V

    return-void
.end method

.method public final g(I)V
    .locals 2

    sget v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$b;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v0

    iput p1, v0, Lcom/miui/mediaeditor/legendary/j;->O:I

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->o0(I)V

    iget-object p1, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->P:Landroid/os/Handler;

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->R:Lcom/google/android/material/textfield/d;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$b;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iget-object v0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ltz/n;->j1(Z)V

    invoke-virtual {p0, v1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->B0(Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->p0()Lpz/h;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v1

    iput-object v0, v1, Lcom/miui/mediaeditor/legendary/j;->N:Lpz/h;

    invoke-virtual {p0, v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->D0(Lpz/h;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lhz/e;

    invoke-direct {v0, p0}, Lhz/e;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    new-instance v1, Lhz/f;

    invoke-direct {v1, p0}, Lhz/f;-><init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->s0(Lct0/a;Lct0/a;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->K:Lf/b;

    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p0, v0}, Lf/b;->b(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "legendaryBaseFragment"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final i()V
    .locals 21

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Lsm/l;->d(J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity$b;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-virtual {v0}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    const/16 v19, 0x0

    const v20, 0xffffe

    const-string v1, "639.2.30.1.48170"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    return-void
.end method

.method public final j(Z)V
    .locals 21

    move/from16 v0, p1

    if-eqz v0, :cond_0

    const/16 v19, 0x0

    const v20, 0xffffe

    const-string v1, "639.2.30.1.57642"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/miui/mediaeditor/legendary/LegendaryActivity$b;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iget-object v1, v1, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ltz/n;->D0()Lcom/miui/mediaeditor/photo/widgets/ProtectiveCompareGestureView;

    move-result-object v1

    invoke-virtual {v1, v0}, Llp/b;->g(Z)V

    return-void

    :cond_1
    const-string v0, "legendaryBaseFragment"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
