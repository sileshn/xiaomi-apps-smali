.class public final Lva0/e$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljm/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lva0/e$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljm/e$a;

.field public final synthetic b:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;


# direct methods
.method public constructor <init>(Ljm/e$a;Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva0/e$a$b;->a:Ljm/e$a;

    iput-object p2, p0, Lva0/e$a$b;->b:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-string v0, "CloudWatermarkResourceFetcher"

    const-string v1, "cloud watermark resources download start"

    invoke-static {v0, v1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lva0/e$a$b;->a:Ljm/e$a;

    invoke-interface {p0}, Ljm/e$a;->a()V

    return-void
.end method

.method public final onFail()V
    .locals 2

    const-string v0, "CloudWatermarkResourceFetcher"

    const-string v1, "cloud watermark category resources download failed"

    invoke-static {v0, v1}, Lqg0/f;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lva0/e$a$b;->a:Ljm/e$a;

    invoke-interface {p0}, Ljm/e$a;->onFail()V

    return-void
.end method

.method public final onSuccess()V
    .locals 4

    sget-object v0, Lyv0/u0;->a:Lgw0/c;

    sget-object v0, Lgw0/b;->c:Lgw0/b;

    invoke-static {v0}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object v0

    new-instance v1, Lva0/e$a$b$a;

    iget-object v2, p0, Lva0/e$a$b;->b:Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;

    iget-object p0, p0, Lva0/e$a$b;->a:Ljm/e$a;

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v3}, Lva0/e$a$b$a;-><init>(Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;Ljm/e$a;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
