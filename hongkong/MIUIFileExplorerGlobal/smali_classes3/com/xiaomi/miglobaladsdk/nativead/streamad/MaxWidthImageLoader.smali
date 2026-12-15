.class public Lcom/xiaomi/miglobaladsdk/nativead/streamad/MaxWidthImageLoader;
.super Lcom/miui/zeus/volley/toolbox/mˉ;
.source "SourceFile"


# instance fields
.field private final mˉ:I


# direct methods
.method public constructor <init>(Lcom/miui/zeus/volley/mـ;Landroid/content/Context;Lcom/miui/zeus/volley/toolbox/mˉ$mˆ;)V
    .locals 0

    invoke-direct {p0, p1, p3}, Lcom/miui/zeus/volley/toolbox/mˉ;-><init>(Lcom/miui/zeus/volley/mـ;Lcom/miui/zeus/volley/toolbox/mˉ$mˆ;)V

    const-string p1, "window"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1, p2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget p1, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/MaxWidthImageLoader;->mˉ:I

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/mˉ$mˉ;)Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;
    .locals 2

    iget v0, p0, Lcom/xiaomi/miglobaladsdk/nativead/streamad/MaxWidthImageLoader;->mˉ:I

    const/4 v1, 0x0

    invoke-super {p0, p1, p2, v0, v1}, Lcom/miui/zeus/volley/toolbox/mˉ;->get(Ljava/lang/String;Lcom/miui/zeus/volley/toolbox/mˉ$mˉ;II)Lcom/miui/zeus/volley/toolbox/mˉ$mˈ;

    move-result-object p1

    return-object p1
.end method
