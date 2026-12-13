.class public final synthetic Lbw/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lbw/w;->a:I

    iput-object p1, p0, Lbw/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lbw/w;->a:I

    iget-object v0, v0, Lbw/w;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/color/AdjustColorSepDataImpl;

    iget-object v0, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/color/AdjustColorSepDataImpl;->o:Ljava/util/LinkedHashMap;

    return-object v0

    :pswitch_0
    check-cast v0, Lmj0/g;

    invoke-virtual {v0}, Lvf0/f;->E0()Lpf0/f;

    move-result-object v0

    invoke-virtual {v0}, Lpf0/f;->l0()Lbw0/q1;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lg10/o;

    invoke-virtual {v0}, Lg10/o;->N0()Li10/d;

    move-result-object v1

    iget-object v1, v1, Li10/d;->j:Lsc0/a;

    iget v1, v1, Lsc0/a;->a:I

    iget-object v2, v0, Lg10/o;->m:Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/miui/mediaeditor/photo/ai_composition/view/AiCompositionPreviewView;->getVisibleCropRect()Landroid/graphics/RectF;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lg10/o;->N0()Li10/d;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Li10/d;->J(ILandroid/graphics/RectF;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0}, Lg10/o;->O0()Lg10/x;

    move-result-object v4

    iget-object v4, v4, Lg10/x;->o:Ljava/util/LinkedHashMap;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lg10/o;->N0()Li10/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Li10/d;->I(I)Li10/e;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lg10/o;->T0(Li10/e;)V

    :cond_2
    sget-object v0, Lg10/v;->a:Ljava/lang/Object;

    const/16 v19, 0x0

    const v20, 0xffffe

    const-string v1, "639.2.34.1.54824"

    const/4 v2, 0x0

    const/4 v3, 0x0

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

    const/16 v18, 0x0

    invoke-static/range {v1 .. v20}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, La20/a;->c(Ljava/util/Map;)V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_2
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v0, Lns0/d0;->a:Lns0/d0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
