.class public final Lcom/miui/mediaeditor/photo/refocus/module/a$d;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/photo/refocus/module/a;->startDownload(Le90/d$a;)V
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
    c = "com.miui.mediaeditor.photo.refocus.module.PhotoRefocusModuleProvider$startDownload$1"
    f = "PhotoRefocusModuleProvider.kt"
    l = {
        0xf7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Le90/d$a;

.field public final synthetic g:Lcom/miui/mediaeditor/photo/refocus/module/a;


# direct methods
.method public constructor <init>(Le90/d$a;Lcom/miui/mediaeditor/photo/refocus/module/a;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le90/d$a;",
            "Lcom/miui/mediaeditor/photo/refocus/module/a;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/photo/refocus/module/a$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/photo/refocus/module/a$d;->f:Le90/d$a;

    iput-object p2, p0, Lcom/miui/mediaeditor/photo/refocus/module/a$d;->g:Lcom/miui/mediaeditor/photo/refocus/module/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/photo/refocus/module/a$d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/photo/refocus/module/a$d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/photo/refocus/module/a$d;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/miui/mediaeditor/photo/refocus/module/a$d;

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/refocus/module/a$d;->f:Le90/d$a;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/refocus/module/a$d;->g:Lcom/miui/mediaeditor/photo/refocus/module/a;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/mediaeditor/photo/refocus/module/a$d;-><init>(Le90/d$a;Lcom/miui/mediaeditor/photo/refocus/module/a;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "startDownload: "

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, p0, Lcom/miui/mediaeditor/photo/refocus/module/a$d;->e:I

    const-string v3, "PhotoRefocusModuleProvider"

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/miui/mediaeditor/photo/refocus/module/a$d;->f:Le90/d$a;

    iget-object v7, p0, Lcom/miui/mediaeditor/photo/refocus/module/a$d;->g:Lcom/miui/mediaeditor/photo/refocus/module/a;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lpu/j;->a:Lpu/j;

    iput v4, p0, Lcom/miui/mediaeditor/photo/refocus/module/a$d;->e:I

    invoke-virtual {p1, p0}, Lpu/j;->c(Lts0/d;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const/16 p0, 0x64

    invoke-interface {v6, p0}, Le90/d$a;->onProgress(I)V

    invoke-interface {v6}, Le90/d$a;->b()V

    goto :goto_2

    :cond_4
    :goto_1
    const-string p0, "startDownload: monopan SDK download failed/timeout"

    invoke-static {v3, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "monopan sdk not ready"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, p0}, Le90/d$a;->onError(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v7}, Lcom/miui/mediaeditor/photo/refocus/module/a;->access$getDownloadProgressListener$p(Lcom/miui/mediaeditor/photo/refocus/module/a;)Lct0/l;

    move-result-object p0

    if-eqz p0, :cond_5

    :goto_3
    sget-object p1, Lpu/j;->a:Lpu/j;

    invoke-virtual {p1, p0}, Lpu/j;->g(Lct0/l;)V

    :cond_5
    invoke-static {v7, v5}, Lcom/miui/mediaeditor/photo/refocus/module/a;->access$setDownloadProgressListener$p(Lcom/miui/mediaeditor/photo/refocus/module/a;Lct0/l;)V

    goto :goto_5

    :goto_4
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, p0}, Le90/d$a;->onError(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v7}, Lcom/miui/mediaeditor/photo/refocus/module/a;->access$getDownloadProgressListener$p(Lcom/miui/mediaeditor/photo/refocus/module/a;)Lct0/l;

    move-result-object p0

    if-eqz p0, :cond_5

    goto :goto_3

    :goto_5
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {v7}, Lcom/miui/mediaeditor/photo/refocus/module/a;->access$getDownloadProgressListener$p(Lcom/miui/mediaeditor/photo/refocus/module/a;)Lct0/l;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Lpu/j;->a:Lpu/j;

    invoke-virtual {v0, p1}, Lpu/j;->g(Lct0/l;)V

    :cond_6
    invoke-static {v7, v5}, Lcom/miui/mediaeditor/photo/refocus/module/a;->access$setDownloadProgressListener$p(Lcom/miui/mediaeditor/photo/refocus/module/a;Lct0/l;)V

    throw p0
.end method
