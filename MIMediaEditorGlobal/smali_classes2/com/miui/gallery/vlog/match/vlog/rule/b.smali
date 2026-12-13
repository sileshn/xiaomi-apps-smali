.class public final Lcom/miui/gallery/vlog/match/vlog/rule/b;
.super Lcom/miui/gallery/vlog/match/vlog/rule/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/vlog/match/vlog/rule/b$b;
    }
.end annotation


# instance fields
.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/video/entity/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/lang/String;

.field public final j:I

.field public final k:Lcom/miui/gallery/vlog/match/vlog/rule/b$a;


# direct methods
.method public constructor <init>(ILcom/miui/gallery/vlog/match/vlog/rule/VlogTemplateMatchActivity$a;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/miui/gallery/vlog/match/vlog/rule/c;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/c$a;)V

    new-instance p2, Lcom/miui/gallery/vlog/match/vlog/rule/b$a;

    invoke-direct {p2, p0}, Lcom/miui/gallery/vlog/match/vlog/rule/b$a;-><init>(Lcom/miui/gallery/vlog/match/vlog/rule/b;)V

    iput-object p2, p0, Lcom/miui/gallery/vlog/match/vlog/rule/b;->k:Lcom/miui/gallery/vlog/match/vlog/rule/b$a;

    iput p1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/b;->j:I

    return-void
.end method


# virtual methods
.method public final d()Lzm0/h;
    .locals 1

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lav0/a;->j(Ljava/lang/String;Ljava/lang/String;Z)Lzm0/h;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lcom/miui/gallery/vlog/match/vlog/rule/c$a;
    .locals 0

    iget-object p0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->a:Lcom/miui/gallery/vlog/match/vlog/rule/c$a;

    check-cast p0, Lcom/miui/gallery/vlog/match/vlog/rule/b$b;

    return-object p0
.end method

.method public final k()V
    .locals 8

    iget-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->c:Lzm0/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v1, v0}, Lav0/a;->j(Ljava/lang/String;Ljava/lang/String;Z)Lzm0/h;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->c:Lzm0/h;

    :cond_0
    iget v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/b;->j:I

    const-string v2, "AutoVideoReloadBiz"

    if-gtz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/google/gson/internal/c;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".txt"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_6

    :cond_2
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v4, Ljava/io/BufferedReader;

    invoke-direct {v4, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    const-class v6, Lcom/miui/gallery/vlog/template2/service/AutoVideoBean;

    sget-object v7, Lyj/e;->a:Lcom/google/gson/Gson;

    invoke-virtual {v7, v6, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/miui/gallery/vlog/template2/service/AutoVideoBean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    move-object v1, v5

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_5

    :catchall_0
    move-exception v3

    goto :goto_3

    :catchall_1
    move-exception v4

    goto :goto_1

    :catchall_2
    move-exception v5

    :try_start_7
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_0

    :catchall_3
    move-exception v4

    :try_start_8
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_1
    :try_start_9
    invoke-virtual {v3}, Ljava/io/InputStreamReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception v3

    :try_start_a
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_3
    :try_start_b
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :goto_5
    const-string v3, "extractFromVideoId"

    invoke-static {v2, v3, v0}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_6
    if-nez v1, :cond_3

    const-string v0, "AutoVideo load data bean not exist"

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->e(I)V

    return-void

    :cond_3
    invoke-virtual {v1}, Lcom/miui/gallery/vlog/template2/service/AutoVideoBean;->getFiles()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/b;->g:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v5, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v5, v6}, Lbe0/v;->b(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    iput-object v3, p0, Lcom/miui/gallery/vlog/match/vlog/rule/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/miui/gallery/vlog/template2/service/AutoVideoBean;->getVideoClips()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/miui/mediaeditor/video/entity/VideoClip;

    iget-object v5, p0, Lcom/miui/gallery/vlog/match/vlog/rule/b;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/miui/mediaeditor/video/entity/VideoClip;->getUri()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    iput-object v3, p0, Lcom/miui/gallery/vlog/match/vlog/rule/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/miui/gallery/vlog/template2/service/AutoVideoBean;->getTemplateKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/b;->i:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/b;->f:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/b;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_9

    :cond_8
    invoke-static {}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->l()V

    iget-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/b;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/b;->e:Ljava/util/List;

    invoke-static {v0}, Lvk0/f;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/b;->e:Ljava/util/List;

    invoke-static {v0}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/b;->e:Ljava/util/List;

    invoke-static {v0}, Lfn/m1;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "AutoVideo load data bean files not support"

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->e(I)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/miui/gallery/vlog/match/vlog/rule/b;->k:Lcom/miui/gallery/vlog/match/vlog/rule/b$a;

    new-instance v1, Lcom/miui/mediaeditor/video/ui/transcode/d;

    iget-object v2, p0, Lcom/miui/gallery/vlog/match/vlog/rule/b;->e:Ljava/util/List;

    invoke-static {}, Lcom/google/gson/internal/c;->c()V

    sget-object v3, Lcom/google/gson/internal/c;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lcom/miui/mediaeditor/video/ui/transcode/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v1, p0, Lcom/miui/gallery/vlog/match/vlog/rule/c;->b:Lcom/miui/mediaeditor/video/ui/transcode/d;

    invoke-virtual {v1, v0}, Lcom/miui/mediaeditor/video/ui/transcode/d;->i(Lcom/miui/mediaeditor/video/ui/transcode/d$a;)V

    return-void

    :cond_a
    :goto_9
    const-string v0, "AutoVideo load data bean files invalid"

    invoke-static {v2, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/miui/gallery/vlog/match/vlog/rule/c;->e(I)V

    return-void
.end method
