.class public final Lk10/f0$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk10/f0;->l0(Ll10/a;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.miui.mediaeditor.photo.ai_emote.PhotoAIEmoteViewModel$onEmoteSelected$1"
    f = "PhotoAIEmoteViewModel.kt"
    l = {
        0x184
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:J

.field public f:I

.field public final synthetic g:Ll10/a;

.field public final synthetic h:Lk10/f0;


# direct methods
.method public constructor <init>(Ll10/a;Lk10/f0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll10/a;",
            "Lk10/f0;",
            "Lrs0/f<",
            "-",
            "Lk10/f0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk10/f0$a;->g:Ll10/a;

    iput-object p2, p0, Lk10/f0$a;->h:Lk10/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lk10/f0$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lk10/f0$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lk10/f0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance p1, Lk10/f0$a;

    iget-object v0, p0, Lk10/f0$a;->g:Ll10/a;

    iget-object p0, p0, Lk10/f0$a;->h:Lk10/f0;

    invoke-direct {p1, v0, p0, p2}, Lk10/f0$a;-><init>(Ll10/a;Lk10/f0;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, Lk10/f0$a;->g:Ll10/a;

    iget-object v1, v3, Ll10/a;->d:Lcom/miui/mediaeditor/algo/emote/processor/list/AvatarInfo;

    iget-object v2, v0, Lk10/f0$a;->h:Lk10/f0;

    iget-object v4, v2, Lk10/f0;->K:Landroidx/lifecycle/s0;

    sget-object v7, Lss0/a;->a:Lss0/a;

    iget v5, v0, Lk10/f0$a;->f:I

    const-string v8, "AIEmoteViewModel"

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v6, :cond_0

    iget-wide v0, v0, Lk10/f0$a;->e:J

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v5, v3, Ll10/a;->a:Lk10/e;

    instance-of v11, v5, Lk10/e$g;

    const-string v12, ", result:"

    const-string v13, "selectedFaceInfoData"

    if-eqz v11, :cond_9

    new-instance v5, Lcom/miui/mediaeditor/algo/headreplace/processor/replace/ExpressionAvatarReplaceParam;

    iget-object v11, v2, Lk10/f0;->n:Ll10/b;

    if-eqz v11, :cond_8

    iget-object v11, v11, Ll10/b;->h:Ljava/lang/String;

    iget v13, v3, Ll10/a;->b:I

    iget-object v14, v2, Lk10/f0;->V:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    iget-object v15, v1, Lcom/miui/mediaeditor/algo/emote/processor/list/AvatarInfo;->b:Ljava/lang/Integer;

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_0

    :cond_2
    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v14, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "get(...)"

    invoke-static {v14, v15}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/graphics/Bitmap;

    invoke-static {v14}, Lty/b;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v5, v11, v13, v14, v1}, Lcom/miui/mediaeditor/algo/headreplace/processor/replace/ExpressionAvatarReplaceParam;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/miui/mediaeditor/algo/emote/processor/list/AvatarInfo;)V

    iget-object v1, v2, Lk10/f0;->X:Lft/c;

    if-eqz v1, :cond_7

    new-instance v11, Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessParam;

    iget-object v13, v2, Lk10/f0;->o:Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;

    if-eqz v13, :cond_3

    iget-object v14, v13, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;->c:Lcom/miui/mediaeditor/algo/emote/processor/list/ExpressionListResult;

    if-eqz v14, :cond_3

    iget-object v14, v14, Lnq/a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object/from16 v14, v16

    :goto_1
    if-eqz v13, :cond_4

    iget-object v13, v13, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;->c:Lcom/miui/mediaeditor/algo/emote/processor/list/ExpressionListResult;

    if-eqz v13, :cond_4

    iget-object v15, v13, Lnq/a;->b:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object/from16 v15, v16

    :goto_2
    invoke-direct {v11, v14, v15, v5}, Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/algo/headreplace/processor/replace/ExpressionAvatarReplaceParam;)V

    invoke-interface {v1, v11}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessResult;

    invoke-virtual {v1}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result v11

    iget-object v13, v1, Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessResult;->c:Lcom/miui/mediaeditor/algo/headreplace/processor/replace/ExpressionAvatarReplaceResult;

    if-eqz v11, :cond_5

    iget-boolean v11, v1, Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessResult;->b:Z

    if-eqz v11, :cond_5

    move v14, v6

    goto :goto_3

    :cond_5
    const/4 v14, 0x0

    :goto_3
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    if-nez v14, :cond_6

    iget-object v0, v1, Lcom/miui/mediaeditor/algo/headreplace/processor/ExpressionEditorAvatarReplaceProcessResult;->d:Lnq/d$a;

    invoke-virtual {v2, v0}, Lk10/f0;->i0(Lnq/d$a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_6
    invoke-static {v13}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v13, Lcom/miui/mediaeditor/algo/headreplace/processor/replace/ExpressionAvatarReplaceResult;->c:Ljava/lang/String;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v11, v13, Lcom/miui/mediaeditor/algo/headreplace/processor/replace/ExpressionAvatarReplaceResult;->d:Ljava/lang/String;

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "onEmoteSelected ExpressionEditorAvatarReplace param:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move-object v5, v11

    goto/16 :goto_8

    :cond_7
    const-string v0, "headReplaceAlgorithm"

    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v16

    :cond_8
    const/16 v16, 0x0

    invoke-static {v13}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v16

    :cond_9
    const/16 v16, 0x0

    new-instance v1, Lcom/miui/mediaeditor/algo/emote/processor/replace/ExpressionReplaceParam;

    iget v5, v5, Lk10/e;->a:I

    iget-object v11, v2, Lk10/f0;->n:Ll10/b;

    if-eqz v11, :cond_11

    invoke-static {v11}, Lk10/f0;->g0(Ll10/b;)Lcom/miui/mediaeditor/algo/emote/processor/list/CloudFaceInfo;

    move-result-object v11

    iget-object v14, v2, Lk10/f0;->n:Ll10/b;

    if-eqz v14, :cond_10

    iget-object v13, v14, Ll10/b;->h:Ljava/lang/String;

    invoke-direct {v1, v5, v11, v13}, Lcom/miui/mediaeditor/algo/emote/processor/replace/ExpressionReplaceParam;-><init>(ILcom/miui/mediaeditor/algo/emote/processor/list/CloudFaceInfo;Ljava/lang/String;)V

    iget-object v5, v2, Lk10/f0;->g:Lft/c;

    new-instance v11, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorExpReplaceProcessParam;

    iget-object v13, v2, Lk10/f0;->o:Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;

    if-eqz v13, :cond_a

    iget-object v14, v13, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;->c:Lcom/miui/mediaeditor/algo/emote/processor/list/ExpressionListResult;

    if-eqz v14, :cond_a

    iget-object v14, v14, Lnq/a;->a:Ljava/lang/String;

    goto :goto_5

    :cond_a
    move-object/from16 v14, v16

    :goto_5
    if-eqz v13, :cond_b

    iget-object v13, v13, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorListProcessResult;->c:Lcom/miui/mediaeditor/algo/emote/processor/list/ExpressionListResult;

    if-eqz v13, :cond_b

    iget-object v15, v13, Lnq/a;->b:Ljava/lang/String;

    goto :goto_6

    :cond_b
    move-object/from16 v15, v16

    :goto_6
    invoke-direct {v11, v14, v15, v1}, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorExpReplaceProcessParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/miui/mediaeditor/algo/emote/processor/replace/ExpressionReplaceParam;)V

    invoke-interface {v5, v11}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object v5

    check-cast v5, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorExpReplaceProcessResult;

    invoke-virtual {v5}, Lcom/miui/mediaeditor/algo/base/BaseResult;->b()Z

    move-result v11

    iget-object v13, v5, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorExpReplaceProcessResult;->c:Lcom/miui/mediaeditor/algo/emote/processor/replace/ExpressionReplaceResult;

    if-eqz v11, :cond_c

    iget-boolean v11, v5, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorExpReplaceProcessResult;->b:Z

    if-eqz v11, :cond_c

    move v14, v6

    goto :goto_7

    :cond_c
    const/4 v14, 0x0

    :goto_7
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v4, v11}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    if-nez v14, :cond_d

    iget-object v0, v5, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorExpReplaceProcessResult;->d:Lnq/d$a;

    invoke-virtual {v2, v0}, Lk10/f0;->i0(Lnq/d$a;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_d
    invoke-static {v13}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v4, v13, Lcom/miui/mediaeditor/algo/emote/processor/replace/ExpressionReplaceResult;->c:Ljava/lang/String;

    invoke-static {v4}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v11, v13, Lcom/miui/mediaeditor/algo/emote/processor/replace/ExpressionReplaceResult;->d:Ljava/lang/String;

    invoke-static {v11}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object v13, v5, Lcom/miui/mediaeditor/algo/emote/processor/ExpressionEditorExpReplaceProcessResult;->e:Ljava/lang/String;

    iput-object v13, v3, Ll10/a;->i:Ljava/lang/String;

    iput-object v13, v2, Lk10/f0;->d0:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "onEmoteSelected ExpressionEditorExpReplace param:"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :goto_8
    iput-wide v9, v0, Lk10/f0$a;->e:J

    iput v6, v0, Lk10/f0$a;->f:I

    const-string v1, ", maskPath = "

    const-string v6, ", data = "

    const-string v11, "processReplaceResult() called with: imageShowEdPath = "

    invoke-static {v11, v4, v1, v5, v6}, Lo/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lk10/k0;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lk10/k0;-><init>(Lk10/f0;Ll10/a;Ljava/lang/String;Ljava/lang/String;Lrs0/f;)V

    invoke-static {v1, v0}, Lyv0/f0;->c(Lct0/p;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    goto :goto_9

    :cond_e
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    :goto_9
    if-ne v0, v7, :cond_f

    return-object v7

    :cond_f
    move-wide v0, v9

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string v0, "onEmoteSelected cost: "

    invoke-static {v2, v3, v0, v8}, Lni/l;->a(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :cond_10
    invoke-static {v13}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v16

    :cond_11
    invoke-static {v13}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v16
.end method
