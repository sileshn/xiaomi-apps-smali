.class public final synthetic Lva0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrm/g$a;


# instance fields
.field public final synthetic a:Lva0/h;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

.field public final synthetic c:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

.field public final synthetic d:Lra0/k1;


# direct methods
.method public synthetic constructor <init>(Lva0/h;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;Lra0/k1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva0/g;->a:Lva0/h;

    iput-object p2, p0, Lva0/g;->b:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iput-object p3, p0, Lva0/g;->c:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

    iput-object p4, p0, Lva0/g;->d:Lra0/k1;

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 1

    iget-object p2, p0, Lva0/g;->d:Lra0/k1;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lva0/g;->a:Lva0/h;

    iget-object v0, p0, Lva0/g;->b:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iget-object p0, p0, Lva0/g;->c:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

    invoke-virtual {p1, v0, p0, p2}, Lva0/h;->a(Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;Ljm/e$a;)V

    return-void

    :cond_0
    const-string p0, "LocalWatermarkResourceFetcher"

    const-string p1, "download frame data failed, user not allowed active network"

    invoke-static {p0, p1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lra0/k1;->onFail()V

    return-void
.end method
