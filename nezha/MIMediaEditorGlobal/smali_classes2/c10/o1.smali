.class public final synthetic Lc10/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/agent/view/c;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/agent/view/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc10/o1;->a:Lcom/miui/mediaeditor/photo/agent/view/c;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lc10/o1;->a:Lcom/miui/mediaeditor/photo/agent/view/c;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    iget-object v1, v0, Lf10/k;->d:Lbw0/r1;

    invoke-virtual {v1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz00/b;

    instance-of v3, v2, Lz00/b$c;

    const-string v4, "PhotoAgentVM"

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lz00/b$c;

    iget-object v3, v3, Lz00/b$c;->a:Lz00/a;

    iget-boolean v5, v3, Lz00/a;->c:Z

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v2, "retry on code=%s"

    iget-object v3, v3, Lz00/a;->a:Ljava/lang/String;

    invoke-static {v4, v2, v3}, Lqg0/f;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v23, 0x0

    const v24, 0xffffe

    const-string v5, "639.2.35.1.55317"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v5 .. v24}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, La20/a;->c(Ljava/util/Map;)V

    iget-object v2, v0, Lf10/k;->K:Lf10/k$b;

    sget-object v3, Lf10/k$b;->b:Lf10/k$b;

    if-ne v2, v3, :cond_3

    iget-object v2, v0, Lf10/k;->S:Lc10/r0;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lc10/r0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/miui/mediaeditor/photo/agent/view/c;

    iget-object v2, v2, Lw10/f;->b:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual {v0}, Lf10/k;->e0()Ljava/lang/String;

    move-result-object v6

    const-string v7, "x"

    const-string v8, ", prevScene="

    const-string v9, "restartSuggestionFlow, bitmap="

    invoke-static {v3, v9, v5, v7, v8}, Landroidx/recyclerview/widget/r;->a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lf10/k;->Q:Lf10/e;

    invoke-virtual {v3, v2}, Lf10/e;->b(Landroid/graphics/Bitmap;)V

    sget-object v3, Lz00/b$a;->a:Lz00/b$a;

    invoke-virtual {v1, v3}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lf10/k;->g0(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_2
    :goto_0
    const-string v0, "restartSuggestionFlow skipped: bitmapProvider returned null"

    invoke-static {v4, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lf10/k;->x:Ljava/lang/String;

    iget-object v2, v0, Lf10/k;->y:Landroid/net/Uri;

    invoke-virtual {v0}, Lf10/k;->k0()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v1}, Lf10/k;->f0(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "retry ignored, state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
