.class public final Lus/c;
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
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
        "+",
        "Lcom/miui/mediaeditor/aigccloud/supereditor/entity/SuperEditorProcessResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.aigccloud.supereditor.processor.process.ActionSuperEditorUploadProcessor$process$1"
    f = "ActionSuperEditorUploadProcessor.kt"
    l = {
        0x93
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lus/b;

.field public final synthetic g:Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;


# direct methods
.method public constructor <init>(Lus/b;Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lus/b;",
            "Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;",
            "Lrs0/f<",
            "-",
            "Lus/c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lus/c;->f:Lus/b;

    iput-object p2, p0, Lus/c;->g:Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lus/c;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lus/c;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lus/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lus/c;

    iget-object v0, p0, Lus/c;->f:Lus/b;

    iget-object p0, p0, Lus/c;->g:Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;

    invoke-direct {p1, v0, p0, p2}, Lus/c;-><init>(Lus/b;Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lus/c;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/c;->f:Lus/b;

    iget-object v1, p0, Lus/c;->g:Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;

    iput v2, p0, Lus/c;->e:I

    new-instance v3, Lyv0/j;

    invoke-static {p0}, Lss0/b;->c(Lrs0/f;)Lrs0/f;

    move-result-object p0

    invoke-direct {v3, v2, p0}, Lyv0/j;-><init>(ILrs0/f;)V

    invoke-virtual {v3}, Lyv0/j;->v()V

    iget-object p0, p1, Lus/b;->a:Lyv0/e0;

    sget-object v2, Lyv0/u0;->a:Lgw0/c;

    sget-object v2, Lgw0/b;->c:Lgw0/b;

    new-instance v4, Lus/c$b;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v1, v3, v5}, Lus/c$b;-><init>(Lus/b;Lcom/miui/mediaeditor/aigccloud/supereditor/entity/ActionSuperEditorUploadParams;Lyv0/j;Lrs0/f;)V

    const/4 v1, 0x2

    invoke-static {p0, v2, v5, v4, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    move-result-object p0

    new-instance v1, Lus/c$a;

    invoke-direct {v1, p0}, Lus/c$a;-><init>(Lyv0/g2;)V

    invoke-virtual {v3, v1}, Lyv0/j;->x(Lct0/l;)V

    iput-object p0, p1, Lus/b;->c:Lyv0/g2;

    invoke-virtual {v3}, Lyv0/j;->t()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
