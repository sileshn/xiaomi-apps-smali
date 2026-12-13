.class public final Lcom/miui/mediaeditor/aigc/cloud/matting/l$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/aigc/cloud/matting/l;->t(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.miui.mediaeditor.aigc.cloud.matting.EdgeCloudMattingInpaintProcessor$process$1$1$1"
    f = "EdgeCloudMattingInpaintProcessor.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lcom/miui/mediaeditor/aigc/cloud/matting/m;

.field public final synthetic g:Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;

.field public final synthetic h:Lrs0/k;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/aigc/cloud/matting/m;Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;Lrs0/k;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a;->f:Lcom/miui/mediaeditor/aigc/cloud/matting/m;

    iput-object p2, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a;->g:Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;

    iput-object p3, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a;->h:Lrs0/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a;

    iget-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a;->g:Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;

    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a;->h:Lrs0/k;

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a;->f:Lcom/miui/mediaeditor/aigc/cloud/matting/m;

    invoke-direct {p1, p0, v0, v1, p2}, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a;-><init>(Lcom/miui/mediaeditor/aigc/cloud/matting/m;Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;Lrs0/k;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a;->e:I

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

    iget-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a;->f:Lcom/miui/mediaeditor/aigc/cloud/matting/m;

    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a;->g:Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;

    invoke-virtual {p1, v1}, Lcom/miui/mediaeditor/aigc/cloud/matting/m;->e(Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;)Lbw0/j0;

    move-result-object p1

    new-instance v1, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a$a;

    iget-object v3, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a;->h:Lrs0/k;

    invoke-direct {v1, v3}, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a$a;-><init>(Lrs0/k;)V

    iput v2, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/l$a;->e:I

    invoke-virtual {p1, v1, p0}, Lbw0/j0;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
