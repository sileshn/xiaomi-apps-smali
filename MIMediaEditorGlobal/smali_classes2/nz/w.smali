.class public final Lnz/w;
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
    c = "com.miui.mediaeditor.legendary.job.LegendaryJobManager$createLocalTaskRecord$1"
    f = "LegendaryJobManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lnz/w;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lnz/w;->e:Z

    iput p2, p0, Lnz/w;->f:I

    iput-object p3, p0, Lnz/w;->g:Ljava/lang/String;

    iput-object p4, p0, Lnz/w;->h:Ljava/lang/String;

    iput-object p5, p0, Lnz/w;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lnz/w;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lnz/w;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lnz/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 7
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

    new-instance v0, Lnz/w;

    iget-object v4, p0, Lnz/w;->h:Ljava/lang/String;

    iget-object v5, p0, Lnz/w;->i:Ljava/lang/String;

    iget-boolean v1, p0, Lnz/w;->e:Z

    iget v2, p0, Lnz/w;->f:I

    iget-object v3, p0, Lnz/w;->g:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lnz/w;-><init>(ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    sget-object v2, Lnz/s;->C:Lkz/a;

    iget v7, v0, Lnz/w;->f:I

    const/4 v1, 0x1

    if-ne v7, v1, :cond_0

    const-string v3, "processing"

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    const-string v3, "create"

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "taskId"

    iget-object v6, v0, Lnz/w;->g:Ljava/lang/String;

    invoke-static {v6, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lkz/a;->a:Lo90/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lvd0/a;->a:Lvd0/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x1388

    invoke-static {v4, v5}, Lvd0/a;->a(J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v23, 0x0

    cmp-long v4, v4, v23

    if-lez v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_3
    move-wide/from16 v19, v4

    goto :goto_4

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_3

    :goto_4
    iget-object v4, v3, Lo90/a;->a:Ln90/i;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lo90/a;->a()Ljava/lang/String;

    move-result-object v5

    move-object v9, v3

    new-instance v3, Lr90/a;

    const-wide v10, 0x9a7ec800L

    add-long v21, v19, v10

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    iget-object v11, v0, Lnz/w;->h:Ljava/lang/String;

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    iget-object v13, v0, Lnz/w;->i:Ljava/lang/String;

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move/from16 p1, v1

    iget-boolean v1, v0, Lnz/w;->e:Z

    const/16 v18, 0x1

    move-object/from16 v25, v17

    move/from16 v17, v1

    move-object/from16 v1, v25

    invoke-direct/range {v3 .. v22}, Lr90/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZJJ)V

    iget-object v1, v1, Lo90/a;->b:Lq90/a;

    invoke-interface {v1, v3}, Lq90/a;->a(Lr90/a;)J

    move-result-wide v3

    iget-boolean v1, v0, Lnz/w;->e:Z

    if-eqz v1, :cond_3

    const-string v1, "cloud"

    goto :goto_5

    :cond_3
    const-string v1, "client"

    :goto_5
    const-string v5, ", type="

    const-string v7, ", status="

    const-string v8, "createLocalTaskRecord: taskId="

    invoke-static {v8, v6, v5, v1, v7}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ", originPath="

    const-string v7, ", result="

    iget v8, v0, Lnz/w;->f:I

    invoke-static {v8, v5, v11, v7, v1}, Ll5/o;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "LegendaryJobManager"

    invoke-static {v5, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v1, v3, v23

    if-lez v1, :cond_4

    invoke-static/range {p1 .. p1}, Llj/a$f;->a(Z)V

    const/4 v1, 0x3

    if-ne v8, v1, :cond_4

    sget-object v1, Lnz/s;->E:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v7, 0x0

    const/16 v8, 0x18

    iget-object v3, v0, Lnz/w;->g:Ljava/lang/String;

    const/4 v4, 0x1

    const-string v5, "processing"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lkz/a;->f(Lkz/a;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_4
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
