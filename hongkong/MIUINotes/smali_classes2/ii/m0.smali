.class public final Lii/m0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lii/i1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/android/noteasr/base/NoteSentence;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lii/i1;Ljava/lang/String;Lcom/android/noteasr/base/NoteSentence;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Lii/m0;->a:Lii/i1;

    iput-object p2, p0, Lii/m0;->b:Ljava/lang/String;

    iput-object p3, p0, Lii/m0;->c:Lcom/android/noteasr/base/NoteSentence;

    iput p4, p0, Lii/m0;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lii/m0;

    iget-object v3, p0, Lii/m0;->c:Lcom/android/noteasr/base/NoteSentence;

    iget v4, p0, Lii/m0;->d:I

    iget-object v1, p0, Lii/m0;->a:Lii/i1;

    iget-object v2, p0, Lii/m0;->b:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lii/m0;-><init>(Lii/i1;Ljava/lang/String;Lcom/android/noteasr/base/NoteSentence;ILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lii/m0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lii/m0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lii/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, "AudioPlaybackSheet"

    const-string v1, "requestTranslationResult (summary): sha1="

    sget-object v2, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lii/m0;->a:Lii/i1;

    iget-object p1, p1, Lii/i1;->X0:Lcom/android/noteasr/INoteAsrService;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget v2, p0, Lii/m0;->d:I

    iget-object v3, p0, Lii/m0;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    :try_start_1
    iget-object p0, p0, Lii/m0;->c:Lcom/android/noteasr/base/NoteSentence;

    invoke-static {p0}, Lsu/o;->j(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 v4, 0x0

    invoke-interface {p1, v3, p0, v2, v4}, Lcom/android/noteasr/INoteAsrService;->requestTranslationResult(Ljava/lang/String;Ljava/util/List;IZ)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", dest="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lrg/d;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_1
    const-string p1, "requestTranslationResult failed"

    invoke-static {v0, p1, p0}, Lrg/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
