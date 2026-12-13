.class public final Lvu/r;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Law0/z<",
        "-",
        "Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessResult;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.algo.video_template.processor.TemplateSmartClipProcessor$processWithCallbacks$1"
    f = "TemplateSmartClipProcessor.kt"
    l = {
        0x96
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:J

.field public final synthetic h:[F


# direct methods
.method public constructor <init>(J[FLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[F",
            "Lrs0/f<",
            "-",
            "Lvu/r;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lvu/r;->g:J

    iput-object p3, p0, Lvu/r;->h:[F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Law0/z;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lvu/r;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lvu/r;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lvu/r;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 3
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

    new-instance v0, Lvu/r;

    iget-wide v1, p0, Lvu/r;->g:J

    iget-object p0, p0, Lvu/r;->h:[F

    invoke-direct {v0, v1, v2, p0, p2}, Lvu/r;-><init>(J[FLrs0/f;)V

    iput-object p1, v0, Lvu/r;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lvu/r;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvu/r;->f:Ljava/lang/Object;

    check-cast p1, Law0/z;

    new-instance v1, Lvu/r$a;

    invoke-direct {v1, p1}, Lvu/r$a;-><init>(Law0/z;)V

    iget-wide v3, p0, Lvu/r;->g:J

    invoke-static {v3, v4, v1}, Lcom/xiaomi/milab/videosdk/aieditor/SmartMovieMaker;->nativeSetProcessCallback(JLcom/xiaomi/milab/videosdk/aieditor/SmartMovieMakerProcessCallback;)V

    const/16 v1, 0x2d0

    iget-object v5, p0, Lvu/r;->h:[F

    const/16 v6, 0x500

    invoke-static {v3, v4, v6, v1, v5}, Lcom/xiaomi/milab/videosdk/aieditor/SmartMovieMaker;->nativeStart(JII[F)Ljava/util/List;

    move-result-object v1

    const-string v5, "nativeStart(...)"

    invoke-static {v1, v5}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "smart movie maker result clips: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "TemplateSmartClipProcessor"

    invoke-static {v6, v5}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v1, "smart movie maker result clips is empty"

    invoke-static {v6, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessResult;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v1, v6}, Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessResult;-><init>(Ljava/util/List;F)V

    invoke-interface {p1, v5}, Law0/c0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v1, 0x0

    invoke-interface {p1, v1}, Law0/c0;->q(Ljava/lang/Throwable;)Z

    new-instance v1, Lvu/q;

    invoke-direct {v1, v3, v4}, Lvu/q;-><init>(J)V

    iput v2, p0, Lvu/r;->e:I

    invoke-static {p1, v1, p0}, Law0/x;->a(Law0/z;Lct0/a;Lts0/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
