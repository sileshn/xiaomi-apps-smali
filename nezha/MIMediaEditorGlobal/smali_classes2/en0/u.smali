.class public final Len0/u;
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
    c = "com.miui.mediaeditor.video_engine.DefaultXmVideoEngine$export$2"
    f = "DefaultXmVideoEngine.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lgn0/a;

.field public final synthetic f:Len0/e0;

.field public final synthetic g:Lln0/b;


# direct methods
.method public constructor <init>(Lgn0/a;Len0/e0;Lln0/b;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn0/a;",
            "Len0/e0;",
            "Lln0/b;",
            "Lrs0/f<",
            "-",
            "Len0/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Len0/u;->e:Lgn0/a;

    iput-object p2, p0, Len0/u;->f:Len0/e0;

    iput-object p3, p0, Len0/u;->g:Lln0/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Len0/u;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Len0/u;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Len0/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Len0/u;

    iget-object v0, p0, Len0/u;->f:Len0/e0;

    iget-object v1, p0, Len0/u;->g:Lln0/b;

    iget-object p0, p0, Len0/u;->e:Lgn0/a;

    invoke-direct {p1, p0, v0, v1, p2}, Len0/u;-><init>(Lgn0/a;Len0/e0;Lln0/b;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Len0/u;->e:Lgn0/a;

    invoke-virtual {v1}, Lgn0/a;->k()Z

    move-result v2

    iget-object v0, v0, Len0/u;->g:Lln0/b;

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v3

    iget-object v4, v0, Lln0/b;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v1}, Lgn0/a;->g()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lgn0/a;->f()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Lgn0/a;->f()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-virtual {v1}, Lgn0/a;->d()I

    move-result v8

    invoke-virtual {v1}, Lgn0/a;->h()I

    move-result v9

    invoke-virtual {v1}, Lgn0/a;->e()I

    move-result v10

    invoke-virtual {v1}, Lgn0/a;->c()I

    move-result v11

    invoke-virtual {v1}, Lgn0/a;->b()I

    move-result v12

    invoke-virtual {v1}, Lgn0/a;->a()I

    move-result v13

    invoke-virtual {v1}, Lgn0/a;->j()I

    move-result v14

    invoke-virtual/range {v3 .. v14}, Lcom/xiaomi/milab/videosdk/XmsContext;->exportTimelineCbr(Lcom/xiaomi/milab/videosdk/XmsTimeline;Ljava/lang/String;IIIIIIIII)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v15

    iget-object v0, v0, Lln0/b;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v1}, Lgn0/a;->g()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lgn0/a;->f()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v18

    invoke-virtual {v1}, Lgn0/a;->f()Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v19

    invoke-virtual {v1}, Lgn0/a;->d()I

    move-result v20

    invoke-virtual {v1}, Lgn0/a;->h()I

    move-result v21

    invoke-virtual {v1}, Lgn0/a;->i()I

    move-result v22

    invoke-virtual {v1}, Lgn0/a;->e()I

    move-result v23

    invoke-virtual {v1}, Lgn0/a;->c()I

    move-result v24

    invoke-virtual {v1}, Lgn0/a;->b()I

    move-result v25

    invoke-virtual {v1}, Lgn0/a;->a()I

    move-result v26

    invoke-virtual {v1}, Lgn0/a;->j()I

    move-result v27

    const/16 v28, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v28}, Lcom/xiaomi/milab/videosdk/XmsContext;->exportTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;Ljava/lang/String;IIIIIIIIIIZ)V

    :goto_0
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
