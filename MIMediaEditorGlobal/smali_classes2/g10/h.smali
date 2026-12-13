.class public final synthetic Lg10/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# instance fields
.field public final synthetic a:Lg10/o;


# direct methods
.method public synthetic constructor <init>(Lg10/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg10/h;->a:Lg10/o;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    check-cast v0, Li10/e;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "item"

    invoke-static {v0, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v3, v3, Lg10/h;->a:Lg10/o;

    iget-object v4, v3, Lg10/o;->m:Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    iget-boolean v6, v4, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->n:Z

    if-ne v6, v5, :cond_1

    invoke-virtual {v4}, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->getVisibleCropRect()Landroid/graphics/RectF;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lg10/o;->N0()Li10/d;

    move-result-object v6

    invoke-virtual {v6, v2, v4}, Li10/d;->J(ILandroid/graphics/RectF;)V

    invoke-virtual {v3}, Lg10/o;->O0()Lg10/x;

    move-result-object v2

    iget-object v2, v2, Lg10/x;->o:Ljava/util/LinkedHashMap;

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-interface {v2, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-virtual {v3, v0, v5}, Lg10/o;->Q0(Li10/e;Z)V

    invoke-virtual {v3}, Lg10/o;->O0()Lg10/x;

    move-result-object v1

    invoke-virtual {v3}, Lg10/o;->N0()Li10/d;

    move-result-object v2

    iget-object v2, v2, Li10/d;->j:Lsc0/a;

    iget v2, v2, Lsc0/a;->a:I

    iput v2, v1, Lg10/x;->n:I

    invoke-static {v0}, Lg10/v;->a(Li10/e;)Ljava/lang/String;

    move-result-object v5

    const/16 v21, 0x0

    const v22, 0xffff6

    const-string v3, "639.2.34.1.54828"

    const/4 v4, 0x0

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

    invoke-static/range {v3 .. v22}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "ratio"

    invoke-static {v0}, Lg10/v;->b(Li10/e;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, La20/a;->c(Ljava/util/Map;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0
.end method
