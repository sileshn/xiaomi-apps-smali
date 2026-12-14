.class public final Lva0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lva0/i;


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lns0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "watermarks"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lva0/e;->b:Ljava/lang/String;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "watermark_temp"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lva0/e;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lte0/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lte0/d;-><init>(I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lva0/e;->a:Lns0/r;

    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "_poco"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lvv0/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ""

    invoke-static {p0, v0, v2, v1}, Lvv0/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lva0/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lva0/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    sget-object v1, Lva0/e;->b:Ljava/lang/String;

    invoke-static {v1, v0, p0}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "img_setting_base.webp"

    invoke-static {p0, v0, v1}, Lo/m;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;->i:Ljava/lang/String;

    invoke-static {v0}, Lva0/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;->f:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lva0/e;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;Ljm/e$a;)V
    .locals 7

    instance-of v0, p1, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkCategory;

    if-nez v0, :cond_1

    :cond_0
    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    goto :goto_0

    :cond_1
    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Lva0/e$a;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lva0/e$a;-><init>(Lva0/e;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Ljm/e$a;Lrs0/f;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "fetch failed, watermark item or watermark category type is invalid, item = ["

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "], category = ["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudWatermarkResourceFetcher"

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljm/e$a;->onFail()V

    return-void
.end method

.method public final b(Landroidx/fragment/app/w;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;Lra0/k1;)V
    .locals 8

    instance-of v0, p2, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;

    const-string v1, "CloudWatermarkResourceFetcher"

    if-nez v0, :cond_0

    const-string p0, "check fetch failed, watermark item type is invalid"

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p4}, Lra0/k1;->onFail()V

    return-void

    :cond_0
    invoke-static {}, Lcom/miui/gallery/preference/BaseGalleryPreferences$a;->a()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "download frame data failed ,cta not allowed"

    invoke-static {v1, v0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lva0/c;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lva0/c;-><init>(Lva0/e;Landroidx/fragment/app/w;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;Lra0/k1;)V

    invoke-static {v4, v2}, Lph/j;->b(Landroidx/fragment/app/w;Lrh/a;)V

    return-void

    :cond_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static {}, Lcom/google/gson/internal/j;->c()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const p1, 0x7f140415

    invoke-static {p0, p1}, Lsm/n0;->a(Landroid/content/Context;I)V

    const-string p0, "download frame data failed, no network"

    invoke-static {v1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lra0/k1;->onFail()V

    return-void

    :cond_2
    invoke-static {}, Lcom/google/gson/internal/j;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lva0/d;

    invoke-direct {p0, v3, v5, v6, v7}, Lva0/d;-><init>(Lva0/e;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;Lra0/k1;)V

    invoke-static {v4, p0}, Lrm/g;->a(Landroid/content/Context;Lrm/g$a;)V

    return-void

    :cond_3
    invoke-virtual {v3, v5, v6, v7}, Lva0/e;->a(Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;Ljm/e$a;)V

    return-void
.end method

.method public final c(Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;)V
    .locals 3

    const-string p0, "watermarkItem"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "watermarkCategory"

    invoke-static {p2, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;

    if-eqz p0, :cond_4

    instance-of p0, p2, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkCategory;

    if-nez p0, :cond_0

    instance-of v0, p2, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudOfflineWatermarkCategory;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    move-object v1, p1

    check-cast v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;

    invoke-static {v1}, Lva0/e;->f(Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "<set-?>"

    if-eqz p0, :cond_1

    move-object p0, p2

    check-cast p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkCategory;

    iget-object v2, p2, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;->c:Ljava/lang/String;

    invoke-static {v2}, Lva0/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkCategory;->h:Ljava/lang/String;

    :cond_1
    instance-of p0, p2, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudOfflineWatermarkCategory;

    if-eqz p0, :cond_2

    check-cast p2, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudOfflineWatermarkCategory;

    iget-object p0, v1, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkItem;->i:Ljava/lang/String;

    invoke-static {p0}, Lva0/e;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p2, Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudOfflineWatermarkCategory;->e:Ljava/lang/String;

    :cond_2
    const/16 p0, 0x11

    iput p0, p1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->e:I

    return-void

    :cond_3
    const/16 p0, 0x14

    iput p0, p1, Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;->e:I

    return-void

    :cond_4
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "refresh watermark download state failed, watermark item or watermark category type is invalid, item = ["

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "], category = ["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CloudWatermarkResourceFetcher"

    invoke-static {p1, p0}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
