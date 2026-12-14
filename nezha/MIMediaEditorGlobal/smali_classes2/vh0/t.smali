.class public final Lvh0/t;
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
    c = "com.miui.mediaeditor.video.draft.repo.local.VideoDraftStorage2$saveDraft$2"
    f = "VideoDraftStorage2.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lvh0/m;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/miui/mediaeditor/video/draft/data/VideoDraft;


# direct methods
.method public constructor <init>(Lvh0/m;Ljava/lang/String;Lcom/miui/mediaeditor/video/draft/data/VideoDraft;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvh0/m;",
            "Ljava/lang/String;",
            "Lcom/miui/mediaeditor/video/draft/data/VideoDraft;",
            "Lrs0/f<",
            "-",
            "Lvh0/t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvh0/t;->e:Lvh0/m;

    iput-object p2, p0, Lvh0/t;->f:Ljava/lang/String;

    iput-object p3, p0, Lvh0/t;->g:Lcom/miui/mediaeditor/video/draft/data/VideoDraft;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lvh0/t;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lvh0/t;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lvh0/t;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lvh0/t;

    iget-object v0, p0, Lvh0/t;->f:Ljava/lang/String;

    iget-object v1, p0, Lvh0/t;->g:Lcom/miui/mediaeditor/video/draft/data/VideoDraft;

    iget-object p0, p0, Lvh0/t;->e:Lvh0/m;

    invoke-direct {p1, p0, v0, v1, p2}, Lvh0/t;-><init>(Lvh0/m;Ljava/lang/String;Lcom/miui/mediaeditor/video/draft/data/VideoDraft;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvh0/t;->e:Lvh0/m;

    iget-object v0, p0, Lvh0/t;->f:Ljava/lang/String;

    iget-object p0, p0, Lvh0/t;->g:Lcom/miui/mediaeditor/video/draft/data/VideoDraft;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "draftId"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "saveDraftSync draftId: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoDraftStorage"

    invoke-static {v2, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    sget-object v4, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    const-string v5, "drafts"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-direct {v1, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v3

    const-wide/32 v5, 0x40000000

    cmp-long v3, v3, v5

    if-gez v3, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->getFreeSpace()J

    move-result-wide p0

    const/high16 v0, 0x100000

    int-to-long v0, v0

    div-long/2addr p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Insufficient space: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "MB"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/draft/data/VideoDraft;->getInfo()Lcom/miui/mediaeditor/video/draft/data/DraftInfo;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lvh0/m;->l(Ljava/lang/String;Lcom/miui/mediaeditor/video/draft/data/DraftInfo;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/draft/data/VideoDraft;->getMetaData()Lcom/miui/mediaeditor/video/draft/data/VideoDraftMetaData;

    move-result-object v1

    const-string v2, "metaData"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/draft/data/VideoDraftMetaData;->getVideoTracks()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Los0/x;->z(Ljava/lang/Iterable;)Los0/w;

    move-result-object v2

    new-instance v3, Lvh0/h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Luv0/f;

    sget-object v5, Luv0/r;->i:Luv0/r;

    invoke-direct {v4, v2, v3, v5}, Luv0/f;-><init>(Luv0/h;Lct0/l;Lct0/l;)V

    new-instance v2, Lvh0/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v2}, Luv0/s;->n(Luv0/h;Lct0/l;)Luv0/e;

    move-result-object v2

    new-instance v3, Lvh0/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Luv0/f;

    invoke-direct {v4, v2, v3, v5}, Luv0/f;-><init>(Luv0/h;Lct0/l;Lct0/l;)V

    new-instance v2, Luv0/f$a;

    invoke-direct {v2, v4}, Luv0/f$a;-><init>(Luv0/f;)V

    :cond_3
    :goto_0
    invoke-virtual {v2}, Luv0/f$a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Luv0/f$a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/video/draft/data/VideoAudioSeparateInfo;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/draft/data/VideoAudioSeparateInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "audio_separate"

    invoke-static {v0, v4, v5}, Lvh0/m;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3, v4}, Lcom/miui/mediaeditor/video/draft/data/VideoAudioSeparateInfo;->setPath(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/draft/data/VideoDraftMetaData;->getAudioTracks()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Los0/x;->z(Ljava/lang/Iterable;)Los0/w;

    move-result-object v2

    new-instance v3, Lvh0/k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Luv0/f;

    sget-object v5, Luv0/r;->i:Luv0/r;

    invoke-direct {v4, v2, v3, v5}, Luv0/f;-><init>(Luv0/h;Lct0/l;Lct0/l;)V

    new-instance v2, Lvh0/l;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Luv0/e;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, v2}, Luv0/e;-><init>(Luv0/h;ZLct0/l;)V

    new-instance v2, Luv0/e$a;

    invoke-direct {v2, v3}, Luv0/e$a;-><init>(Luv0/e;)V

    :cond_5
    :goto_1
    invoke-virtual {v2}, Luv0/e$a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Luv0/e$a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/video/draft/data/AudioClipConfig;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/draft/data/AudioClipConfig;->getPcmPath()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_6

    invoke-static {v4, v0}, Lvh0/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v6

    :goto_2
    invoke-virtual {v3, v4}, Lcom/miui/mediaeditor/video/draft/data/AudioClipConfig;->setPcmPath(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/draft/data/AudioClipConfig;->getSource()Lcom/miui/mediaeditor/video/draft/data/ResourceRef;

    move-result-object v4

    instance-of v7, v4, Lcom/miui/mediaeditor/video/draft/data/ResourceRef$ExternalRef;

    if-eqz v7, :cond_7

    move-object v6, v4

    check-cast v6, Lcom/miui/mediaeditor/video/draft/data/ResourceRef$ExternalRef;

    :cond_7
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/miui/mediaeditor/video/draft/data/ResourceRef$ExternalRef;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lvh0/m;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v7, Lcom/miui/mediaeditor/video/draft/data/ResourceRef$ExternalRef;

    invoke-virtual {v6}, Lcom/miui/mediaeditor/video/draft/data/ResourceRef$ExternalRef;->getOffset()J

    move-result-wide v8

    invoke-direct {v7, v4, v8, v9}, Lcom/miui/mediaeditor/video/draft/data/ResourceRef$ExternalRef;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3, v7}, Lcom/miui/mediaeditor/video/draft/data/AudioClipConfig;->setSource(Lcom/miui/mediaeditor/video/draft/data/ResourceRef;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/miui/mediaeditor/video/draft/data/VideoDraftMetaData;->getVideoTracks()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Los0/x;->z(Ljava/lang/Iterable;)Los0/w;

    move-result-object v2

    new-instance v3, Lvh0/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Luv0/f;

    sget-object v6, Luv0/r;->i:Luv0/r;

    invoke-direct {v4, v2, v3, v6}, Luv0/f;-><init>(Luv0/h;Lct0/l;Lct0/l;)V

    new-instance v2, Lvh0/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Luv0/e;

    invoke-direct {v3, v4, v5, v2}, Luv0/e;-><init>(Luv0/h;ZLct0/l;)V

    new-instance v2, Luv0/e$a;

    invoke-direct {v2, v3}, Luv0/e$a;-><init>(Luv0/e;)V

    :cond_9
    :goto_3
    invoke-virtual {v2}, Luv0/e$a;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Luv0/e$a;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/mediaeditor/video/draft/data/VideoClipConfig;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/video/draft/data/VideoClipConfig;->getReversePath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    const-string v5, "video_reverse"

    invoke-static {v0, v4, v5}, Lvh0/m;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v3, v4}, Lcom/miui/mediaeditor/video/draft/data/VideoClipConfig;->setReversePath(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v2, p1, Lvh0/m;->d:Lns0/r;

    invoke-virtual {v2}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbn0/a;

    invoke-virtual {v2, v1}, Lbn0/a;->b(Ljava/lang/Object;)Lcom/miui/mediaeditor/video_draft/codec/DraftData;

    move-result-object v1

    iget-object v2, p1, Lvh0/m;->b:Lcom/google/gson/Gson;

    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lvh0/m;->f()Lcn0/a;

    move-result-object v2

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    const-string v3, "draft_metadata.json"

    invoke-interface {v2, v0, v3, v1}, Lcn0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/miui/mediaeditor/video/draft/data/VideoDraft;->getTemplateData()Lcom/miui/mediaeditor/video/draft/data/VideoDraftTemplateData;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p1, v0, p0}, Lvh0/m;->m(Ljava/lang/String;Lcom/miui/mediaeditor/video/draft/data/VideoDraftTemplateData;)V

    :cond_b
    :goto_4
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
