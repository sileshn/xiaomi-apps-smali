.class public abstract Lcom/xiaomi/push/at;
.super Lcom/xiaomi/push/ar;
.source "SourceFile"


# instance fields
.field public a:I

.field public a:Landroid/graphics/Bitmap;

.field public a:Landroid/widget/RemoteViews;

.field public a:Ljava/lang/CharSequence;

.field public a:Ljava/lang/String;

.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/app/Notification$Action;",
            ">;"
        }
    .end annotation
.end field

.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public a:Z

.field public b:I

.field public b:Ljava/lang/CharSequence;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lcom/xiaomi/push/ar;-><init>(Landroid/content/Context;)V

    .line 54
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/push/at;->a:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 55
    iput p1, p0, Lcom/xiaomi/push/at;->b:I

    .line 64
    iput-object p3, p0, Lcom/xiaomi/push/at;->a:Ljava/lang/String;

    .line 65
    iput p2, p0, Lcom/xiaomi/push/at;->a:I

    .line 67
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, v0, p2}, Lcom/xiaomi/push/at;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(F)I
    .locals 0

    .line 325
    invoke-virtual {p0}, Lcom/xiaomi/push/ar;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public final a()Landroid/graphics/Bitmap;
    .locals 1

    .line 277
    invoke-virtual {p0}, Lcom/xiaomi/push/ar;->a()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/xiaomi/push/at;->a:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/xiaomi/channel/commonutils/android/a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 276
    invoke-static {p0}, Lcom/xiaomi/push/service/u;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 6

    .line 330
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 332
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 333
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v2, 0x1

    .line 334
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 335
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 336
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v3, p2, p2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 337
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 338
    invoke-virtual {v0, p1, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 339
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_0

    .line 340
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-object p0
.end method

.method public final a()Landroid/widget/RemoteViews;
    .locals 0

    .line 248
    iget-object p0, p0, Lcom/xiaomi/push/at;->a:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/xiaomi/push/ar;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/xiaomi/push/ar;"
        }
    .end annotation

    .line 131
    iput-object p1, p0, Lcom/xiaomi/push/at;->a:Ljava/util/Map;

    return-object p0
.end method

.method public a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lcom/xiaomi/push/at;
    .locals 1

    .line 139
    new-instance v0, Landroid/app/Notification$Action;

    invoke-direct {v0, p1, p2, p3}, Landroid/app/Notification$Action;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/at;->a(Landroid/app/Notification$Action;)Lcom/xiaomi/push/at;

    return-object p0
.end method

.method public a(Landroid/app/Notification$Action;)Lcom/xiaomi/push/at;
    .locals 2

    if-eqz p1, :cond_0

    .line 148
    iget-object v0, p0, Lcom/xiaomi/push/at;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    :cond_0
    iget v0, p0, Lcom/xiaomi/push/at;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/xiaomi/push/at;->b:I

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/push/at;->a(ILandroid/app/Notification$Action;)V

    return-object p0
.end method

.method public a(Landroid/graphics/Bitmap;)Lcom/xiaomi/push/at;
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/xiaomi/push/at;->a:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public a(Ljava/lang/CharSequence;)Lcom/xiaomi/push/at;
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/xiaomi/push/at;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public abstract a()Ljava/lang/String;
.end method

.method public a()V
    .locals 4

    .line 165
    invoke-super {p0}, Lcom/xiaomi/push/ar;->a()V

    .line 167
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 168
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->d()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "mipush.customCopyLayout"

    if-eqz v1, :cond_0

    .line 169
    iget-boolean v1, p0, Lcom/xiaomi/push/at;->b:Z

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    .line 171
    :cond_0
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 173
    :goto_0
    const-string v1, "miui.customHeight"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 175
    const-string v1, "mipush.customNotification"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 176
    const-string v1, "large_icon"

    .line 177
    invoke-virtual {p0, v1}, Lcom/xiaomi/push/ar;->a(Ljava/lang/String;)I

    move-result v1

    .line 176
    const-string v2, "mipush.customLargeIconId"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 178
    iget-object v1, p0, Lcom/xiaomi/push/at;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 179
    iget-object v1, p0, Lcom/xiaomi/push/at;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Landroid/app/Notification$Action;

    .line 180
    iget-object v2, p0, Lcom/xiaomi/push/at;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 181
    const-string v2, "mipush.customActions"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 186
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->c()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/push/ar;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/push/service/ad;->a(Landroid/content/ContentResolver;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 200
    :cond_2
    const-string v1, "mipush.customTitle"

    iget-object v2, p0, Lcom/xiaomi/push/at;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 201
    const-string v1, "mipush.customContent"

    iget-object v2, p0, Lcom/xiaomi/push/at;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 198
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->d()V

    .line 203
    :goto_2
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ar;->a(Landroid/os/Bundle;)Lcom/xiaomi/push/ar;

    return-void
.end method

.method public a(I)V
    .locals 2

    .line 264
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 266
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_0

    .line 268
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ar;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/at;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/channel/commonutils/android/a;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    .line 270
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(ILandroid/app/Notification$Action;)V
    .locals 0

    .line 0
    return-void
.end method

.method public abstract a()Z
.end method

.method public final a(I)Z
    .locals 6

    .line 348
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result p0

    int-to-double v0, p0

    const-wide v2, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v0, v2

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result p0

    int-to-double v2, p0

    const-wide v4, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    .line 349
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-double p0, p0

    const-wide v2, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr p0, v2

    add-double/2addr v0, p0

    const-wide/high16 p0, 0x4068000000000000L    # 192.0

    cmpg-double p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public synthetic addAction(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2, p3}, Lcom/xiaomi/push/at;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lcom/xiaomi/push/at;

    move-result-object p0

    return-object p0
.end method

.method public synthetic addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;
    .locals 0

    .line 34
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/at;->a(Landroid/app/Notification$Action;)Lcom/xiaomi/push/at;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/CharSequence;)Lcom/xiaomi/push/at;
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/xiaomi/push/at;->b:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public final b()V
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/xiaomi/push/at;->a:Ljava/lang/CharSequence;

    invoke-super {p0, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 222
    iget-object v0, p0, Lcom/xiaomi/push/at;->b:Ljava/lang/CharSequence;

    invoke-super {p0, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 223
    iget-object v0, p0, Lcom/xiaomi/push/at;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 224
    invoke-super {p0, v0}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 252
    iget-boolean p0, p0, Lcom/xiaomi/push/at;->a:Z

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 243
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->e()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/at;->b:Z

    if-eqz v0, :cond_0

    .line 244
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->b()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 4

    .line 207
    invoke-virtual {p0}, Lcom/xiaomi/push/ar;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 208
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/push/ar;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 207
    const-string v3, "layout"

    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/xiaomi/push/ar;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 210
    new-instance v1, Landroid/widget/RemoteViews;

    invoke-virtual {p0}, Lcom/xiaomi/push/ar;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/xiaomi/push/at;->a:Landroid/widget/RemoteViews;

    .line 211
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/xiaomi/push/at;->a:Z

    goto :goto_0

    .line 213
    :cond_0
    const-string p0, "create RemoteViews failed, no such layout resource was found"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 159
    iget-object p0, p0, Lcom/xiaomi/push/at;->a:Ljava/util/Map;

    if-eqz p0, :cond_0

    const-string v0, "custom_builder_set_title"

    .line 160
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 159
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()V
    .locals 1

    .line 229
    iget-object v0, p0, Lcom/xiaomi/push/at;->a:Ljava/lang/CharSequence;

    invoke-super {p0, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 230
    iget-object v0, p0, Lcom/xiaomi/push/at;->b:Ljava/lang/CharSequence;

    invoke-super {p0, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    return-void
.end method

.method public final d()Z
    .locals 1

    .line 284
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/push/at;->a:Ljava/lang/String;

    .line 285
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 1

    .line 295
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 296
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 5

    .line 307
    invoke-virtual {p0}, Lcom/xiaomi/push/ar;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/xiaomi/push/at;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/ac;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/service/ac;

    move-result-object v0

    .line 308
    invoke-virtual {v0}, Lcom/xiaomi/push/service/ac;->b()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 309
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 312
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    .line 313
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v3

    iget v4, p0, Lcom/xiaomi/push/at;->a:I

    if-ne v3, v4, :cond_1

    .line 314
    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    if-nez p0, :cond_2

    return v1

    .line 318
    :cond_2
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "mipush.customCopyLayout"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public synthetic setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;
    .locals 0

    .line 34
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/at;->b(Ljava/lang/CharSequence;)Lcom/xiaomi/push/at;

    move-result-object p0

    return-object p0
.end method

.method public synthetic setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;
    .locals 0

    .line 34
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/at;->a(Ljava/lang/CharSequence;)Lcom/xiaomi/push/at;

    move-result-object p0

    return-object p0
.end method

.method public synthetic setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;
    .locals 0

    .line 34
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/at;->a(Landroid/graphics/Bitmap;)Lcom/xiaomi/push/at;

    move-result-object p0

    return-object p0
.end method
