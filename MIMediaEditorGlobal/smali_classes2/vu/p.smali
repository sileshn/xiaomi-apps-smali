.class public final Lvu/p;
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
    c = "com.miui.mediaeditor.algo.video_template.processor.TemplateSmartClipProcessor$processAsync$1"
    f = "TemplateSmartClipProcessor.kt"
    l = {
        0x27
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lvu/s;

.field public final synthetic g:Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessParam;

.field public final synthetic h:Lft/b;


# direct methods
.method public constructor <init>(Lvu/s;Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessParam;Lft/b;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lvu/p;->f:Lvu/s;

    iput-object p2, p0, Lvu/p;->g:Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessParam;

    iput-object p3, p0, Lvu/p;->h:Lft/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lvu/p;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lvu/p;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lvu/p;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lvu/p;

    iget-object v0, p0, Lvu/p;->g:Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessParam;

    iget-object v1, p0, Lvu/p;->h:Lft/b;

    iget-object p0, p0, Lvu/p;->f:Lvu/s;

    invoke-direct {p1, p0, v0, v1, p2}, Lvu/p;-><init>(Lvu/s;Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessParam;Lft/b;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lvu/p;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance p1, Lvu/o;

    const/4 v1, 0x0

    iget-object v3, p0, Lvu/p;->g:Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessParam;

    iget-object v4, p0, Lvu/p;->f:Lvu/s;

    invoke-direct {p1, v3, v4, v1}, Lvu/o;-><init>(Lcom/miui/mediaeditor/algo/video_template/processor/TemplateSmartClipProcessParam;Lvu/s;Lrs0/f;)V

    new-instance v1, Lbw0/e1;

    invoke-direct {v1, p1}, Lbw0/e1;-><init>(Lct0/p;)V

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    invoke-static {v1, p1}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p1

    new-instance v1, Lvu/p$a;

    iget-object v3, p0, Lvu/p;->h:Lft/b;

    invoke-direct {v1, v3}, Lvu/p$a;-><init>(Lft/b;)V

    iput v2, p0, Lvu/p;->e:I

    invoke-interface {p1, v1, p0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
