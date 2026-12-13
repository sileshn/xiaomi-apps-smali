.class public final Ll80/e$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll80/e;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lj80/n;


# direct methods
.method public constructor <init>(Ll80/b;Lj80/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll80/e$b;->a:Lj80/n;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult;

    instance-of v1, v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    if-eqz v1, :cond_0

    new-instance v1, Lk80/a$c;

    new-instance v2, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainInpaintResult;

    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    iget-object v3, v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;->b:Ljava/lang/Object;

    check-cast v3, Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintResult;

    iget-object v4, v3, Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintResult;->a:Landroid/graphics/Bitmap;

    iget-object v3, v3, Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintResult;->b:Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintSdkData;

    new-instance v5, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintSdkData;->getImage()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintSdkData;->getWidth()I

    move-result v7

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintSdkData;->getHeight()I

    move-result v8

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintSdkData;->getPreviewWidth()I

    move-result v9

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintSdkData;->getPreviewHeight()I

    move-result v10

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintSdkData;->getIndex()I

    move-result v11

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintSdkData;->getX()I

    move-result v12

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintSdkData;->getY()I

    move-result v13

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintSdkData;->getRect_width()I

    move-result v14

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintSdkData;->getRect_height()I

    move-result v15

    invoke-virtual {v3}, Lcom/miui/mediaeditor/aigc/cloud/inpaint/entity/InpaintSdkData;->getType()I

    move-result v16

    invoke-direct/range {v5 .. v16}, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;-><init>(Landroid/graphics/Bitmap;IIIIIIIIII)V

    iget-object v0, v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;->c:Ljava/lang/String;

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {v2, v4, v5, v0}, Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainInpaintResult;-><init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/photo/remover_pro/processor/entity/DomainNnfData;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lk80/a$c;-><init>(Ljava/lang/Object;)V

    :goto_0
    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_0
    const-string v1, "null cannot be cast to non-null type com.miui.mediaeditor.aigc.cloud.common.EdgeCloudResult.Error"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    new-instance v1, Lk80/a$a;

    iget-object v2, v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->b:Lnq/b;

    sget-object v3, Lnq/b$v;->b:Lnq/b$v;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v2, 0x3

    goto :goto_2

    :cond_1
    sget-object v3, Lnq/b$k;->b:Lnq/b$k;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v2, 0x4

    goto :goto_2

    :cond_2
    sget-object v3, Lnq/b$t;->b:Lnq/b$t;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v2, 0xc

    goto :goto_2

    :cond_3
    sget-object v3, Lnq/b$d;->b:Lnq/b$d;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v2, 0x5

    goto :goto_2

    :cond_4
    sget-object v3, Lnq/b$h;->b:Lnq/b$h;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v2, 0xe

    goto :goto_2

    :cond_5
    sget-object v3, Lnq/b$a0;->b:Lnq/b$a0;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v2, 0xb

    goto :goto_2

    :cond_6
    sget-object v3, Lnq/b$h0;->b:Lnq/b$h0;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v2, 0x9

    goto :goto_2

    :cond_7
    instance-of v3, v2, Lnq/b$c0;

    if-eqz v3, :cond_8

    const/16 v2, 0xa

    goto :goto_2

    :cond_8
    sget-object v3, Lnq/b$n;->b:Lnq/b$n;

    invoke-static {v2, v3}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    instance-of v2, v2, Lnq/b$b;

    if-eqz v2, :cond_9

    goto :goto_1

    :cond_9
    const/4 v2, -0x1

    goto :goto_2

    :cond_a
    :goto_1
    const/4 v2, 0x2

    :goto_2
    iget-object v0, v0, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk80/a$a;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_3
    iget-object v0, v0, Ll80/e$b;->a:Lj80/n;

    invoke-virtual {v0, v1}, Lj80/n;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
