.class public final Le40/c2;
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
    c = "com.miui.mediaeditor.photo.livephoto.PhotoLiveSaveHelper$exportVideo$4$1"
    f = "PhotoLiveSaveHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Ldt0/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldt0/c0<",
            "Lin0/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Z

.field public final synthetic g:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

.field public final synthetic h:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ldt0/c0;ZLcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldt0/c0<",
            "Lin0/a;",
            ">;Z",
            "Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;",
            "Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CountDownLatch;",
            "Lrs0/f<",
            "-",
            "Le40/c2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Le40/c2;->e:Ldt0/c0;

    iput-boolean p2, p0, Le40/c2;->f:Z

    iput-object p3, p0, Le40/c2;->g:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iput-object p4, p0, Le40/c2;->h:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iput-object p5, p0, Le40/c2;->i:Ljava/lang/String;

    iput-object p6, p0, Le40/c2;->j:Ljava/util/concurrent/CountDownLatch;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Le40/c2;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Le40/c2;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Le40/c2;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 8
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

    new-instance v0, Le40/c2;

    iget-object v5, p0, Le40/c2;->i:Ljava/lang/String;

    iget-object v6, p0, Le40/c2;->j:Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, Le40/c2;->e:Ldt0/c0;

    iget-boolean v2, p0, Le40/c2;->f:Z

    iget-object v3, p0, Le40/c2;->g:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v4, p0, Le40/c2;->h:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Le40/c2;-><init>(Ldt0/c0;ZLcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Le40/c2;->e:Ldt0/c0;

    iget-object p1, p1, Ldt0/c0;->a:Ljava/lang/Object;

    sget-object v0, Lin0/a$f;->a:Lin0/a$f;

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Le40/l2;->a:Le40/l2;

    iget-object v0, p0, Le40/c2;->g:Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->c:Lm40/a;

    iget-object v1, p0, Le40/c2;->h:Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;

    iget-boolean v1, v1, Lcom/miui/mediaeditor/photo/livephoto/bean/LiveBaseInfo;->j:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p0, Le40/c2;->f:Z

    if-nez p1, :cond_1

    sget-object p1, Lm40/a;->e:Lm40/a;

    if-eq v0, p1, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    iget-object p1, p0, Le40/c2;->i:Ljava/lang/String;

    invoke-static {p1}, Llj/c;->c(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Le40/c2;->j:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
