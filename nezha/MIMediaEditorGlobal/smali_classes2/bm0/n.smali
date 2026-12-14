.class public final synthetic Lbm0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/f;
.implements Lsr0/d;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lbm0/n;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbm0/n;->a:Ljava/lang/Object;

    check-cast p0, Ld30/q;

    invoke-virtual {p0, p1}, Ld30/q;->e(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lcom/miui/mediaeditor/algo/base/BaseResult;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lbm0/n;->a:Ljava/lang/Object;

    check-cast v0, Lbm0/p;

    move-object/from16 v1, p1

    check-cast v1, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessResult;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ai music result: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TemplateAiMusicViewModel"

    invoke-static {v3, v2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v1, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessResult;->b:Z

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessResult;->c:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/MusicGetResultResponse;

    if-eqz v1, :cond_1

    iget v2, v1, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/MusicGetResultResponse;->c:F

    const/16 v4, 0x50

    int-to-float v4, v4

    mul-float/2addr v2, v4

    const/16 v4, 0x14

    int-to-float v4, v4

    add-float/2addr v2, v4

    float-to-int v2, v2

    iget-object v4, v0, Lbm0/p;->g:Landroidx/lifecycle/s0;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/MusicGetResultResponse;->f:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/MusicResult;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/MusicResult;->a:Ljava/lang/String;

    const-string v4, ".mp3?"

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-static {v2, v4, v5, v6}, Lvv0/s;->I(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v4

    add-int/lit8 v4, v4, 0x4

    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v7, "substring(...)"

    invoke-static {v4, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x2f

    invoke-static {v4, v8, v5, v6}, Lvv0/s;->J(Ljava/lang/String;CII)I

    move-result v8

    const/4 v9, 0x1

    add-int/2addr v8, v9

    invoke-virtual {v4, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lom0/d;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lyj/b;->h(Ljava/lang/String;)V

    invoke-static {}, Lom0/d;->c()Ljava/lang/String;

    move-result-object v8

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v8, v10, v4}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Let/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v11, ".mp3"

    invoke-static {v4, v11, v5, v6}, Lvv0/s;->I(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v6

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lom0/d;->c()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".txt"

    invoke-static {v5, v10, v4, v6}, Ls2/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ldg0/o;->a:Ldg0/c;

    iget-object v5, v0, Lbm0/p;->l:Lns0/r;

    invoke-virtual {v5}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkm0/d;

    invoke-static {v8, v4, v5}, Ldg0/o;->a(Ljava/lang/String;Ljava/lang/String;Lkm0/d;)V

    iput-boolean v9, v0, Lbm0/p;->i:Z

    iget-object v0, v0, Lbm0/p;->h:Landroidx/lifecycle/s0;

    new-instance v11, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v6, 0x7f14109e

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/template/MusicResult;->b:F

    float-to-int v1, v1

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v22

    const v24, 0x1f300

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-string v15, "vlog_audio_ai_music"

    const v17, 0x7f14109e

    const/16 v18, 0x0

    const-string v19, "type_extra"

    const/16 v21, 0x0

    move/from16 v20, v1

    move-object/from16 v23, v4

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v24}, Lcom/miui/mediaeditor/video/base/music/model/AudioDataModel;-><init>(IJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v23

    invoke-virtual {v0, v11}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "music result: "

    const-string v4, ", "

    invoke-static {v2, v0, v4, v1, v3}, Lgn/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "download music error"

    invoke-static {v3, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v1, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateAiMusicProcessResult;->d:Lnq/b;

    instance-of v2, v1, Lnq/b$k;

    if-eqz v2, :cond_3

    const v1, 0x7f14109d

    invoke-static {v1}, Lsm/n0;->c(I)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v1}, Lnq/c;->a(Lnq/b;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsm/n0;->d(Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object v1, v0, Lbm0/p;->g:Landroidx/lifecycle/s0;

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    iget-object v0, v0, Lbm0/p;->h:Landroidx/lifecycle/s0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    return-void
.end method
