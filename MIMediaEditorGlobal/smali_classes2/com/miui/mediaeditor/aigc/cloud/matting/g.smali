.class public final Lcom/miui/mediaeditor/aigc/cloud/matting/g;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/r<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lrs0/f<",
        "-",
        "Lns0/n<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudInpaintParams;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigc.cloud.matting.EdgeCloudMattingInpaintProcessor$flowProcess$1"
    f = "EdgeCloudMattingInpaintProcessor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/String;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lrs0/f;

    new-instance p0, Lcom/miui/mediaeditor/aigc/cloud/matting/g;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p4}, Lts0/j;-><init>(ILrs0/f;)V

    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/g;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/g;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/g;->g:Ljava/lang/String;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/aigc/cloud/matting/g;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/g;->e:Ljava/lang/String;

    iget-object v0, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/g;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/g;->g:Ljava/lang/String;

    new-instance v1, Lns0/n;

    new-instance v2, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudInpaintParams;

    invoke-direct {v2, v0, p0}, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/CloudInpaintParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, p1, v2}, Lns0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
