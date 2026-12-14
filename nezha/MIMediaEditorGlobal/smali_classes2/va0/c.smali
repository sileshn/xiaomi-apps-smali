.class public final synthetic Lva0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# instance fields
.field public final synthetic a:Lva0/e;

.field public final synthetic b:Landroidx/fragment/app/w;

.field public final synthetic c:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

.field public final synthetic d:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

.field public final synthetic e:Lra0/k1;


# direct methods
.method public synthetic constructor <init>(Lva0/e;Landroidx/fragment/app/w;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;Lra0/k1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva0/c;->a:Lva0/e;

    iput-object p2, p0, Lva0/c;->b:Landroidx/fragment/app/w;

    iput-object p3, p0, Lva0/c;->c:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iput-object p4, p0, Lva0/c;->d:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

    iput-object p5, p0, Lva0/c;->e:Lra0/k1;

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 3

    iget-object v0, p0, Lva0/c;->e:Lra0/k1;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lva0/c;->a:Lva0/e;

    iget-object v1, p0, Lva0/c;->b:Landroidx/fragment/app/w;

    iget-object v2, p0, Lva0/c;->c:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iget-object p0, p0, Lva0/c;->d:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;

    invoke-virtual {p1, v1, v2, p0, v0}, Lva0/e;->b(Landroidx/fragment/app/w;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;Lra0/k1;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lra0/k1;->onFail()V

    return-void
.end method
