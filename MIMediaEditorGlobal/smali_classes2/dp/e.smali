.class public final Ldp/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldp/e$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/fragment/app/w;

.field public final b:Lkm0/d;

.field public final c:Lan/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lan/d<",
            "Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lan/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lan/d<",
            "Lcom/miui/gallery/vlog/entity/AudioData;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ldp/e$e;

.field public final f:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/util/Pair<",
            "Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Z

.field public final h:Ldp/e$b;

.field public final i:Ldp/e$c;

.field public final j:Ldp/e$d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ldp/e;->f:Ljava/util/LinkedList;

    .line 16
    new-instance v0, Ldp/e$b;

    invoke-direct {v0, p0}, Ldp/e$b;-><init>(Ldp/e;)V

    iput-object v0, p0, Ldp/e;->h:Ldp/e$b;

    .line 17
    new-instance v0, Ldp/e$c;

    invoke-direct {v0, p0}, Ldp/e$c;-><init>(Ldp/e;)V

    iput-object v0, p0, Ldp/e;->i:Ldp/e$c;

    .line 18
    new-instance v0, Ldp/e$d;

    invoke-direct {v0, p0}, Ldp/e$d;-><init>(Ldp/e;)V

    iput-object v0, p0, Ldp/e;->j:Ldp/e$d;

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Ldp/e;->g:Z

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Ldp/e;->a:Landroidx/fragment/app/w;

    .line 21
    iput-object v0, p0, Ldp/e;->b:Lkm0/d;

    .line 22
    new-instance v0, Lav0/b;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v1, Lan/d;

    invoke-direct {v1, v0}, Lan/d;-><init>(Lim/c;)V

    iput-object v1, p0, Ldp/e;->c:Lan/d;

    .line 25
    new-instance v0, Lcom/miui/gallery/vlog/module/audio/model/b;

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v1, Lan/d;

    invoke-direct {v1, v0}, Lan/d;-><init>(Lim/c;)V

    iput-object v1, p0, Ldp/e;->d:Lan/d;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/w;Lkm0/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Ldp/e;->f:Ljava/util/LinkedList;

    .line 3
    new-instance v0, Ldp/e$b;

    invoke-direct {v0, p0}, Ldp/e$b;-><init>(Ldp/e;)V

    iput-object v0, p0, Ldp/e;->h:Ldp/e$b;

    .line 4
    new-instance v0, Ldp/e$c;

    invoke-direct {v0, p0}, Ldp/e$c;-><init>(Ldp/e;)V

    iput-object v0, p0, Ldp/e;->i:Ldp/e$c;

    .line 5
    new-instance v0, Ldp/e$d;

    invoke-direct {v0, p0}, Ldp/e$d;-><init>(Ldp/e;)V

    iput-object v0, p0, Ldp/e;->j:Ldp/e$d;

    .line 6
    iput-object p1, p0, Ldp/e;->a:Landroidx/fragment/app/w;

    .line 7
    iput-object p2, p0, Ldp/e;->b:Lkm0/d;

    .line 8
    new-instance p2, Lav0/b;

    .line 9
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Lan/d;

    invoke-direct {v0, p1, p2}, Lan/d;-><init>(Landroidx/fragment/app/w;Lim/c;)V

    iput-object v0, p0, Ldp/e;->c:Lan/d;

    .line 11
    new-instance p2, Lcom/miui/gallery/vlog/module/audio/model/b;

    .line 12
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance v0, Lan/d;

    invoke-direct {v0, p1, p2}, Lan/d;-><init>(Landroidx/fragment/app/w;Lim/c;)V

    iput-object v0, p0, Ldp/e;->d:Lan/d;

    return-void
.end method

.method public static a(Ldp/e;)V
    .locals 2

    iget-object v0, p0, Ldp/e;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, p0, Ldp/e;->c:Lan/d;

    iget-object p0, p0, Ldp/e;->h:Ldp/e$b;

    iput-object p0, v1, Lan/d;->d:Lan/d$c;

    iget-object p0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, p0, v0}, Lan/d;->e(Lcom/miui/gallery/net/resource/c;I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, Ldp/e;->c:Lan/d;

    invoke-virtual {v0}, Lan/d;->c()V

    iget-object v0, p0, Ldp/e;->d:Lan/d;

    invoke-virtual {v0}, Lan/d;->c()V

    iget-object v0, p0, Ldp/e;->f:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, p0, Ldp/e;->e:Ldp/e$e;

    if-eqz v4, :cond_0

    invoke-interface {v4, v3, v2}, Lan/d$c;->c(Lcom/miui/gallery/net/resource/c;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    sget-object p0, Lln/l;->a:Lln/c;

    const/4 v0, 0x0

    iput-object v0, p0, Lln/c;->c:Ljava/lang/String;

    iget-object v0, p0, Lln/c;->a:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    iget-object p0, p0, Lln/c;->a:Ljava/util/concurrent/CountDownLatch;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    return-void
.end method

.method public final c(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v0

    iget-object v1, p0, Ldp/e;->a:Landroidx/fragment/app/w;

    if-nez v0, :cond_0

    const-string v0, "TemplateDataDownloadManager"

    const-string v2, "download resource failed ,cta not allowed"

    invoke-static {v0, v2}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ldp/e$a;

    invoke-direct {v0, p0, p1, p2}, Ldp/e$a;-><init>(Ldp/e;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;I)V

    invoke-static {v1, v0}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f140f9d

    invoke-static {v1, v0}, Lsm/n0;->a(Landroid/content/Context;I)V

    invoke-virtual {p0, p1, p2}, Ldp/e;->d(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;I)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/gson/internal/j;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ldp/d;

    invoke-direct {v0, p0, p1, p2}, Ldp/d;-><init>(Ldp/e;Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;I)V

    invoke-static {v1, v0}, Lrm/g;->a(Landroid/content/Context;Lrm/g$a;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Ldp/e;->e(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;I)V

    return-void
.end method

.method public final d(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;I)V
    .locals 0

    iget-object p0, p0, Ldp/e;->e:Ldp/e$e;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lan/d$c;->e(Lcom/miui/gallery/net/resource/c;I)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    new-instance v0, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Ldp/e;->f:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, Ldp/e;->e:Ldp/e$e;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lan/d$c;->a(Lcom/miui/gallery/net/resource/c;I)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldp/e;->c:Lan/d;

    iget-object v1, p0, Ldp/e;->h:Ldp/e$b;

    iput-object v1, v0, Lan/d;->d:Lan/d$c;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p1}, Lcom/miui/mediaeditor/video/videosdk/template/TemplateData;->getDownloadDir()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p1, p2}, Ldp/e$b;->b(Lcom/miui/gallery/net/resource/c;I)V

    iget-boolean v0, p0, Ldp/e;->g:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Ldp/e;->e:Ldp/e$e;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2}, Lan/d$c;->b(Lcom/miui/gallery/net/resource/c;I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0, p1, p2}, Lan/d;->e(Lcom/miui/gallery/net/resource/c;I)V

    return-void
.end method
