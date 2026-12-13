.class public final synthetic Ljw/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Ljw/t0;

.field public final synthetic b:Ljw/y;


# direct methods
.method public synthetic constructor <init>(Ljw/t0;Ljw/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/n0;->a:Ljw/t0;

    iput-object p2, p0, Ljw/n0;->b:Ljw/y;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnt/f;

    const-string v0, "exportData"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyRenderData;

    invoke-direct {v0, p1}, Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyRenderData;-><init>(Lnt/f;)V

    iget-object p1, p1, Lnt/f;->c:Landroid/graphics/Bitmap;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/miui/mediaeditor/photo/core/render/RenderData;->setRenderResultBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Ljw/n0;->a:Ljw/t0;

    invoke-virtual {p1}, Ljw/z;->P0()Ljw/s;

    move-result-object v1

    iget-object v1, v1, Ljw/s;->j:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Lcom/miui/mediaeditor/beauty/module/BaseBeautyRenderData;->a(Ljava/util/Map;)V

    iput-object v0, p1, Ljw/t0;->T:Lcom/miui/mediaeditor/beauty/module/facebeauty/data/FaceBeautyRenderData;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Ljw/n0;->b:Ljw/y;

    invoke-virtual {p0, p1}, Ljw/y;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
