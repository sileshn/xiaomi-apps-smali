.class public final Lpq/d;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lns0/n<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/CloudInpaintParams;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lbw0/g<",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintResult;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.inpaint.gui.EdgeCloudInpaintProcessor$flowProcess$2"
    f = "EdgeCloudInpaintProcessor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lpq/i;

.field public final synthetic g:Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lpq/i;Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;JLrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpq/i;",
            "Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;",
            "J",
            "Lrs0/f<",
            "-",
            "Lpq/d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpq/d;->f:Lpq/i;

    iput-object p2, p0, Lpq/d;->g:Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;

    iput-wide p3, p0, Lpq/d;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lns0/n;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lpq/d;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lpq/d;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lpq/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lpq/d;

    iget-object v2, p0, Lpq/d;->g:Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;

    iget-wide v3, p0, Lpq/d;->h:J

    iget-object v1, p0, Lpq/d;->f:Lpq/i;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lpq/d;-><init>(Lpq/i;Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;JLrs0/f;)V

    iput-object p1, v0, Lpq/d;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lpq/d;->e:Ljava/lang/Object;

    check-cast p1, Lns0/n;

    iget-object v0, p0, Lpq/d;->f:Lpq/i;

    iget-object v1, v0, Lpq/i;->c:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljq/k;

    iget-object v2, p1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljq/n$c$b;

    sget-object v4, Ljq/o$c$c;->b:Ljq/o$c$c;

    iget-object v5, p1, Lns0/n;->b:Ljava/lang/Object;

    iget-object p1, p0, Lpq/d;->g:Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;

    iget-object v8, p1, Lcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;->d:Ljava/lang/Boolean;

    const-class v6, Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/CloudInpaintParams;

    const-class v7, Lcom/miui/mediaeditor/aigc/cloud/entity/XiaoAiCloudResult;

    invoke-direct/range {v3 .. v8}, Ljq/n$c$b;-><init>(Ljq/o$c;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Boolean;)V

    const/16 v4, 0xc

    invoke-static {v1, v2, v3, v4}, Ljq/k;->g(Ljq/k;Ljava/lang/String;Ljq/n$c;I)Lbw0/g;

    move-result-object v1

    iget-object v0, v0, Lpq/i;->b:Lcom/miui/mediaeditor/aigc/cloud/inpaint/EdgeCloudInpaintAlgorithm$a;

    const-string v2, "inpaintManager"

    invoke-static {v0, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/miui/mediaeditor/aigc/cloud/inpaint/c;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/c;-><init>(Lbw0/g;Lrs0/f;Lcom/miui/mediaeditor/aigc/cloud/inpaint/EdgeCloudInpaintAlgorithm$a;)V

    new-instance v0, Lbw0/e1;

    invoke-direct {v0, v2}, Lbw0/e1;-><init>(Lct0/p;)V

    new-instance v1, Lcom/miui/mediaeditor/aigc/cloud/inpaint/e;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v3}, Lts0/j;-><init>(ILrs0/f;)V

    new-instance v2, Lbw0/v;

    invoke-direct {v2, v0, v1}, Lbw0/v;-><init>(Lbw0/g;Lct0/q;)V

    new-instance v0, Lpq/d$a;

    iget-wide v4, p0, Lpq/d;->h:J

    invoke-direct {v0, v4, v5, p1, v3}, Lpq/d$a;-><init>(JLcom/miui/mediaeditor/aigc/cloud/inpaint/gui/EdgeCloudInpaintParam;Lrs0/f;)V

    new-instance p0, Lbw0/v0;

    invoke-direct {p0, v2, v0}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    invoke-static {p0, p1}, Lbw0/i;->l(Lbw0/g;Lrs0/i;)Lbw0/g;

    move-result-object p0

    return-object p0
.end method
