.class public final Lys/p;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Ljava/lang/String;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.airesult.AIResultExportFragmentViewModel$startExportLivePhoto$1$1"
    f = "AIResultExportFragmentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lys/m;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lys/m;Ljava/lang/String;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lys/m;",
            "Ljava/lang/String;",
            "Lrs0/f<",
            "-",
            "Lys/p;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lys/p;->f:Lys/m;

    iput-object p2, p0, Lys/p;->g:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lys/p;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lys/p;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lys/p;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lys/p;

    iget-object v1, p0, Lys/p;->f:Lys/m;

    iget-object p0, p0, Lys/p;->g:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lys/p;-><init>(Lys/m;Ljava/lang/String;Lrs0/f;)V

    iput-object p1, v0, Lys/p;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lys/p;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v0, Lys/p;->f:Lys/m;

    iget-object v9, v1, Lys/m;->f:Landroidx/lifecycle/s0;

    invoke-static {v4}, Ljm0/o;->a(Ljava/lang/String;)Lcom/miui/mediaeditor/video/entity/VideoInfo;

    move-result-object v2

    invoke-static {}, Ltm0/o;->d()Ltm0/o;

    move-result-object v10

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getUriString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getOffset()J

    move-result-wide v12

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getWidth()I

    move-result v16

    invoke-virtual {v2}, Lcom/miui/mediaeditor/video/entity/VideoInfo;->getHeight()I

    move-result v17

    const/16 v18, 0x0

    const-wide/16 v14, 0x0

    invoke-virtual/range {v10 .. v18}, Ltm0/o;->c(Ljava/lang/String;JJIIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-nez v3, :cond_0

    new-instance v0, Lys/s;

    sget-object v1, Lys/r;->b:Lys/r;

    invoke-direct {v0, v12, v1, v11, v10}, Lys/s;-><init>(ZLys/r;Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v2, "doSaveAIResult-Live"

    iget-object v0, v0, Lys/p;->g:Ljava/lang/String;

    invoke-static {v0, v2}, Lnd0/f;->j(Ljava/lang/String;Ljava/lang/String;)Lnd0/e;

    move-result-object v0

    iget-boolean v2, v0, Lnd0/e;->a:Z

    if-nez v2, :cond_1

    new-instance v0, Lys/s;

    sget-object v1, Lys/r;->b:Lys/r;

    invoke-direct {v0, v12, v1, v11, v10}, Lys/s;-><init>(ZLys/r;Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lnd0/e;->b:Landroid/net/Uri;

    const-string v0, "getUri(...)"

    invoke-static {v2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ldv/c;->g()Z

    move-result v5

    new-instance v7, Ljw/r0;

    const/4 v0, 0x2

    invoke-direct {v7, v1, v0}, Ljw/r0;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x20

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lvz/a;->b(Landroid/net/Uri;Landroid/graphics/Bitmap;Ljava/lang/String;ZLandroid/util/Size;Ljw/r0;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lns0/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "AIResultExportFragmentViewModel"

    const-string v2, "startExportLivePhoto error"

    invoke-static {v1, v2, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lys/s;

    sget-object v1, Lys/r;->b:Lys/r;

    invoke-direct {v0, v12, v1, v11, v10}, Lys/s;-><init>(ZLys/r;Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
