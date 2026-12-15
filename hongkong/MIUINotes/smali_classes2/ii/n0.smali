.class public final Lii/n0;
.super Lyu/i;
.source "SourceFile"

# interfaces
.implements Lgv/p;


# instance fields
.field public final synthetic a:Lii/i1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/internal/u;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lii/i1;Ljava/lang/String;Lkotlin/jvm/internal/u;ILwu/e;)V
    .locals 0

    iput-object p1, p0, Lii/n0;->a:Lii/i1;

    iput-object p2, p0, Lii/n0;->b:Ljava/lang/String;

    iput-object p3, p0, Lii/n0;->c:Lkotlin/jvm/internal/u;

    iput p4, p0, Lii/n0;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lyu/i;-><init>(ILwu/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lwu/e;)Lwu/e;
    .locals 6

    new-instance v0, Lii/n0;

    iget-object v3, p0, Lii/n0;->c:Lkotlin/jvm/internal/u;

    iget v4, p0, Lii/n0;->d:I

    iget-object v1, p0, Lii/n0;->a:Lii/i1;

    iget-object v2, p0, Lii/n0;->b:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lii/n0;-><init>(Lii/i1;Ljava/lang/String;Lkotlin/jvm/internal/u;ILwu/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrv/y;

    check-cast p2, Lwu/e;

    invoke-virtual {p0, p1, p2}, Lii/n0;->create(Ljava/lang/Object;Lwu/e;)Lwu/e;

    move-result-object p0

    check-cast p0, Lii/n0;

    sget-object p1, Lru/e0;->a:Lru/e0;

    invoke-virtual {p0, p1}, Lii/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "AudioPlaybackSheet"

    const-string v1, "requestTranslationResult (transcript): sha1="

    sget-object v2, Lxu/a;->a:Lxu/a;

    invoke-static {p1}, Lt6/a8;->g(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, p0, Lii/n0;->a:Lii/i1;

    iget-object p1, p1, Lii/i1;->X0:Lcom/android/noteasr/INoteAsrService;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lii/n0;->c:Lkotlin/jvm/internal/u;

    iget v3, p0, Lii/n0;->d:I

    iget-object p0, p0, Lii/n0;->b:Ljava/lang/String;

    if-eqz p1, :cond_0

    :try_start_1
    iget-object v4, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {p1, p0, v4, v3, v5}, Lcom/android/noteasr/INoteAsrService;->requestTranslationResult(Ljava/lang/String;Ljava/util/List;IZ)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, v2, Lkotlin/jvm/internal/u;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", sentences="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", dest="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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
