.class public final Lgb0/b;
.super Ldb0/c;
.source "SourceFile"

# interfaces
.implements Ldb0/f;


# instance fields
.field public final I:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 23

    sget-object v2, Ldb0/c$c;->f:Ldb0/c$c;

    sget-object v3, Ldb0/c$b;->b:Ldb0/c$b;

    const/16 v21, 0x0

    const v22, 0xe7ffef8

    const-string v1, "disney_2"

    const/4 v4, 0x0

    const/4 v5, 0x0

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

    const/16 v18, 0x438

    const/16 v19, 0x5a0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v22}, Ldb0/c;-><init>(Ljava/lang/String;Ldb0/c$c;Ldb0/c$b;ILjava/util/List;ZZZZZZLjava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZIZIIIZI)V

    invoke-virtual {v0}, Ldb0/c;->k()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lgb0/b;->I:Ljava/lang/String;

    iget-object v2, v0, Ldb0/c;->e:Ljava/util/List;

    new-instance v3, Lua0/d;

    sget-object v13, Lcom/miui/mediaeditor/photo/watermark/element/d$a;->a:Lcom/miui/mediaeditor/photo/watermark/element/d$a;

    const/high16 v5, 0x43100000    # 144.0f

    const/high16 v6, 0x431e0000    # 158.0f

    const/high16 v7, 0x43100000    # 144.0f

    const/high16 v8, 0x43620000    # 226.0f

    invoke-direct/range {v3 .. v8}, Lua0/d;-><init>(IFFFF)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ldb0/c;->e:Ljava/util/List;

    new-instance v4, Lcom/miui/mediaeditor/photo/watermark/element/c;

    const-string v2, "/frame_bg.webp"

    invoke-static {v1, v2}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    const/16 v16, 0x1c66

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v16}, Lcom/miui/mediaeditor/photo/watermark/element/c;-><init>(Ljava/lang/String;Lcom/miui/mediaeditor/photo/watermark/element/c$a;FFFFFFLcom/miui/mediaeditor/photo/watermark/element/d$a;Lcom/miui/mediaeditor/photo/watermark/element/d;Ljava/lang/String;I)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/graphics/RectF;Lra0/k1$a;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lgb0/b;->I:Ljava/lang/String;

    const-string v1, "/frame_bg.webp"

    invoke-static {v0, v1}, Lb1/c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Ldb0/c;->p(Landroid/content/Context;Landroid/graphics/RectF;Ljava/lang/String;Ldb0/f$a;)V

    return-void
.end method
