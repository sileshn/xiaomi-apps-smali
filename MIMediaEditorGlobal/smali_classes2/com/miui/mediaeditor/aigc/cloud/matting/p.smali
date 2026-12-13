.class public final Lcom/miui/mediaeditor/aigc/cloud/matting/p;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/q<",
        "Lbw0/h<",
        "-",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/matting/entity/InpaintResult;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.matting.EdgeCloudMattingInpaintProcessorKt$transform$2"
    f = "EdgeCloudMattingInpaintProcessor.kt"
    l = {
        0x98
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Lbw0/h;

.field public synthetic g:Ljava/lang/Throwable;


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lbw0/h;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lrs0/f;

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/matting/p;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lts0/j;-><init>(ILrs0/f;)V

    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/p;->f:Lbw0/h;

    iput-object p2, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/p;->g:Ljava/lang/Throwable;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/aigc/cloud/matting/p;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/p;->e:I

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

    iget-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/p;->f:Lbw0/h;

    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/p;->g:Ljava/lang/Throwable;

    const-string v3, "InpaintManager"

    const-string v4, "transform cloud result error"

    invoke-static {v3, v4, v1}, Lqg0/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    new-instance v3, Lnq/b$l0;

    const/4 v4, -0x6

    invoke-direct {v3, v4}, Lnq/b$l0;-><init>(I)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5, v5, v4}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/p;->f:Lbw0/h;

    iput v2, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/p;->e:I

    invoke-interface {p1, v1, p0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
