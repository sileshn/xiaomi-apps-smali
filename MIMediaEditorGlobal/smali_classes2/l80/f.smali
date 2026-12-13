.class public final Ll80/f;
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
    c = "com.miui.mediaeditor.photo.remover_pro.processor.EdgeCloudInPaintProHandler$upsample$1"
    f = "EdgeCloudInPaintProHandler.kt"
    l = {
        0x1c7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Ll80/b;

.field public final synthetic h:Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;

.field public final synthetic i:Lg80/a$a;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ll80/b;Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;Lg80/a$a;Lrs0/f;)V
    .locals 0

    iput-object p1, p0, Ll80/f;->f:Landroid/graphics/Bitmap;

    iput-object p2, p0, Ll80/f;->g:Ll80/b;

    iput-object p3, p0, Ll80/f;->h:Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;

    iput-object p4, p0, Ll80/f;->i:Lg80/a$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ll80/f;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ll80/f;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ll80/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Ll80/f;

    iget-object v3, p0, Ll80/f;->h:Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;

    iget-object v4, p0, Ll80/f;->i:Lg80/a$a;

    iget-object v1, p0, Ll80/f;->f:Landroid/graphics/Bitmap;

    iget-object v2, p0, Ll80/f;->g:Ll80/b;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ll80/f;-><init>(Landroid/graphics/Bitmap;Ll80/b;Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;Lg80/a$a;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Ll80/f;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lns0/p;->b(Ljava/lang/Object;)V

    new-instance v2, Lcom/miui/mediaeditor/aigc/cloud/inpaint/upsample/RemoverUpsampleParam;

    new-instance v4, Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintSdkData;

    iget-object v5, v0, Ll80/f;->h:Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;

    iget-object v6, v5, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->a:Landroid/graphics/Bitmap;

    move-object v7, v6

    iget v6, v5, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->b:I

    move-object v8, v7

    iget v7, v5, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->c:I

    move-object v9, v8

    iget v8, v5, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->d:I

    move-object v10, v9

    iget v9, v5, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->e:I

    move-object v11, v10

    iget v10, v5, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->f:I

    move-object v12, v11

    iget v11, v5, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->g:I

    move-object v13, v12

    iget v12, v5, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->h:I

    move-object v14, v13

    iget v13, v5, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->i:I

    move-object v15, v14

    iget v14, v5, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->j:I

    iget v5, v5, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;->k:I

    const/16 v17, 0x800

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v15

    move v15, v5

    move-object/from16 v5, v19

    invoke-direct/range {v4 .. v18}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintSdkData;-><init>(Landroid/graphics/Bitmap;IIIIIIIIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v5, v0, Ll80/f;->f:Landroid/graphics/Bitmap;

    invoke-direct {v2, v5, v4}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/upsample/RemoverUpsampleParam;-><init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintSdkData;)V

    iget-object v4, v0, Ll80/f;->g:Ll80/b;

    iget-object v4, v4, Ll80/b;->a:Lcom/miui/mediaeditor/photo/remover_pro/InpaintAIEngine;

    invoke-virtual {v4}, Lhs/m;->b()Lft/c;

    move-result-object v4

    invoke-interface {v4, v2}, Lft/c;->b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;

    move-result-object v2

    new-instance v4, Ll80/f$a;

    iget-object v5, v0, Ll80/f;->i:Lg80/a$a;

    invoke-direct {v4, v5}, Ll80/f$a;-><init>(Lg80/a$a;)V

    iput v3, v0, Ll80/f;->e:I

    invoke-interface {v2, v4, v0}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
