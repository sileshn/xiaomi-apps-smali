.class public final synthetic Lra0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp/c;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/photo/widgets/colorselector/ColorSelectorViewCompat;

.field public final synthetic b:Lra0/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/photo/widgets/colorselector/ColorSelectorViewCompat;Lra0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra0/q;->a:Lcom/miui/mediaeditor/photo/widgets/colorselector/ColorSelectorViewCompat;

    iput-object p2, p0, Lra0/q;->b:Lra0/i0;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;I)Z
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p3

    iget-object v2, v0, Lra0/q;->a:Lcom/miui/mediaeditor/photo/widgets/colorselector/ColorSelectorViewCompat;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/widgets/colorselector/ColorSelectorViewCompat;->getColors()Ljava/util/List;

    move-result-object v2

    iget-object v0, v0, Lra0/q;->b:Lra0/i0;

    invoke-virtual {v0}, Lra0/i0;->O0()Lra0/n1;

    move-result-object v0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v0, Lra0/n1;->y:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;

    iget-object v5, v4, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->a:Ldb0/c;

    iput v3, v5, Ldb0/c;->y:I

    iget-boolean v5, v4, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->e:Z

    if-eqz v5, :cond_0

    sget v3, Ldb0/c;->H:I

    :cond_0
    iput v3, v4, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->i:I

    sget-object v3, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;->b:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;

    iput-object v3, v4, Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;->x:Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData$a;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lra0/n1;->e0(Z)V

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Le4/b;->g(I)Ljava/lang/String;

    move-result-object v6

    const/16 v22, 0x0

    const v23, 0xffff6

    const-string v4, "639.2.9.1.14683"

    const/4 v5, 0x0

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

    invoke-static/range {v4 .. v23}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    return v3
.end method
