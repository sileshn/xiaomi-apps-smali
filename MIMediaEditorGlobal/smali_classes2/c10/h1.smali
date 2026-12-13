.class public final synthetic Lc10/h1;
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

    iput-object p1, p0, Lc10/h1;->a:Lcom/miui/mediaeditor/photo/agent/view/c;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, Lc10/h1;->a:Lcom/miui/mediaeditor/photo/agent/view/c;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/photo/agent/view/c;->N0()Lf10/k;

    move-result-object v0

    iget-object v1, v0, Lf10/k;->d:Lbw0/r1;

    invoke-virtual {v1}, Lbw0/r1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz00/b;

    instance-of v3, v2, Lz00/b$b;

    const-string v4, "PhotoAgentVM"

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "regenerate ignored, state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lf10/k;->x:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, v0, Lf10/k;->L:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget-object v5, v0, Lf10/k;->K:Lf10/k$b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "regenerate from done, promptLen="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", hasBase="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", source="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lqg0/f;->l(Ljava/lang/String;Ljava/lang/String;)V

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

    if-ne v2, v3, :cond_2

    const-string v2, ""

    iput-object v2, v0, Lf10/k;->I:Ljava/lang/String;

    sget-object v0, Lz00/b$d;->a:Lz00/b$d;

    invoke-virtual {v1, v0}, Lbw0/r1;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lf10/k;->x:Ljava/lang/String;

    iget-object v2, v0, Lf10/k;->y:Landroid/net/Uri;

    invoke-virtual {v0}, Lf10/k;->k0()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v1}, Lf10/k;->f0(Landroid/graphics/Bitmap;Landroid/net/Uri;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
