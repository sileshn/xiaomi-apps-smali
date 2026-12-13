.class public final Ll80/c;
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
    c = "com.miui.mediaeditor.photo.remover_pro.processor.EdgeCloudInPaintProHandler$getInteractiveSegmentResultInternal$1"
    f = "EdgeCloudInPaintProHandler.kt"
    l = {
        0x153
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Ll80/b;

.field public final synthetic j:Lct0/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lct0/l<",
            "Lk80/b;",
            "Lns0/d0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:I

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Ll80/b;Lct0/l;IFLrs0/f;)V
    .locals 0

    iput-object p1, p0, Ll80/c;->f:Landroid/graphics/Bitmap;

    iput-object p2, p0, Ll80/c;->g:Ljava/lang/String;

    iput-object p3, p0, Ll80/c;->h:Ljava/util/ArrayList;

    iput-object p4, p0, Ll80/c;->i:Ll80/b;

    iput-object p5, p0, Ll80/c;->j:Lct0/l;

    iput p6, p0, Ll80/c;->k:I

    iput p7, p0, Ll80/c;->l:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ll80/c;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ll80/c;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ll80/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 9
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

    new-instance v0, Ll80/c;

    iget v6, p0, Ll80/c;->k:I

    iget v7, p0, Ll80/c;->l:F

    iget-object v1, p0, Ll80/c;->f:Landroid/graphics/Bitmap;

    iget-object v2, p0, Ll80/c;->g:Ljava/lang/String;

    iget-object v3, p0, Ll80/c;->h:Ljava/util/ArrayList;

    iget-object v4, p0, Ll80/c;->i:Ll80/b;

    iget-object v5, p0, Ll80/c;->j:Lct0/l;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Ll80/c;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/ArrayList;Ll80/b;Lct0/l;IFLrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Ll80/c;->e:I

    const-string v2, "EdgeCloudInPaintProHandler"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    const-string p1, "interactive segment collector start"

    invoke-static {v2, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentParam;

    const-string v1, "INTERACTIVE"

    iget-object v4, p0, Ll80/c;->h:Ljava/util/ArrayList;

    iget-object v5, p0, Ll80/c;->f:Landroid/graphics/Bitmap;

    iget-object v6, p0, Ll80/c;->g:Ljava/lang/String;

    invoke-direct {p1, v5, v6, v1, v4}, Lcom/miui/mediaeditor/aigc/cloud/internal/segment/bean/CloudSegmentParam;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Ll80/c;->i:Ll80/b;

    invoke-virtual {v1}, Ll80/b;->m()Lcom/miui/mediaeditor/aigc/cloud/inpaint/algorithm/EdgeCloudSegmentAlgorithm;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/miui/mediaeditor/algo/base/BaseAlgorithm;->b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;

    move-result-object p1

    new-instance v4, Ll80/c$a;

    iget v5, p0, Ll80/c;->k:I

    iget v6, p0, Ll80/c;->l:F

    iget-object v7, p0, Ll80/c;->j:Lct0/l;

    invoke-direct {v4, v1, v7, v5, v6}, Ll80/c$a;-><init>(Ll80/b;Lct0/l;IF)V

    iput v3, p0, Ll80/c;->e:I

    invoke-interface {p1, v4, p0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const-string p0, "interactive segment collector end"

    invoke-static {v2, p0}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
