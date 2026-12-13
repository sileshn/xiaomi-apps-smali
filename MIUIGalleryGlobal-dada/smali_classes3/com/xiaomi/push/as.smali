.class public Lcom/xiaomi/push/as;
.super Lcom/xiaomi/push/at;
.source "SourceFile"


# instance fields
.field public a:I

.field public a:Landroid/app/PendingIntent;

.field public b:I

.field public b:Landroid/graphics/Bitmap;

.field public c:I

.field public c:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/at;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    const/high16 p1, 0x1000000

    .line 46
    iput p1, p0, Lcom/xiaomi/push/as;->a:I

    .line 50
    iput p1, p0, Lcom/xiaomi/push/as;->b:I

    .line 51
    iput p1, p0, Lcom/xiaomi/push/as;->c:I

    return-void
.end method


# virtual methods
.method public final a(IIIF)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 289
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 290
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p4, v1, v2

    const/4 v2, 0x1

    aput p4, v1, v2

    const/4 v2, 0x2

    aput p4, v1, v2

    const/4 v2, 0x3

    aput p4, v1, v2

    const/4 v2, 0x4

    aput p4, v1, v2

    const/4 v2, 0x5

    aput p4, v1, v2

    const/4 v2, 0x6

    aput p4, v1, v2

    const/4 v2, 0x7

    aput p4, v1, v2

    const/4 p4, 0x0

    invoke-direct {v0, v1, p4, p4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 293
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 294
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 295
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    .line 296
    invoke-virtual {p0, p3}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    return-object p0
.end method

.method public a(Landroid/graphics/Bitmap;)Lcom/xiaomi/push/as;
    .locals 2

    .line 130
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 131
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x3d8

    if-ne v0, v1, :cond_0

    .line 132
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/16 v1, 0xb1

    if-lt v0, v1, :cond_0

    .line 133
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/16 v1, 0xcf

    if-gt v0, v1, :cond_0

    .line 134
    iput-object p1, p0, Lcom/xiaomi/push/as;->b:Landroid/graphics/Bitmap;

    goto :goto_0

    .line 136
    :cond_0
    const-string p1, "colorful notification bg image resolution error, must [984*177, 984*207]"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public a(Ljava/lang/CharSequence;Landroid/app/PendingIntent;)Lcom/xiaomi/push/as;
    .locals 1

    .line 85
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 86
    invoke-super {p0, v0, p1, p2}, Lcom/xiaomi/push/at;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Lcom/xiaomi/push/at;

    .line 87
    iput-object p1, p0, Lcom/xiaomi/push/as;->c:Ljava/lang/CharSequence;

    .line 88
    iput-object p2, p0, Lcom/xiaomi/push/as;->a:Landroid/app/PendingIntent;

    :cond_0
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/as;
    .locals 1

    .line 101
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 103
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/push/as;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 105
    :catch_0
    const-string p1, "parse colorful notification button bg color error"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 59
    const-string p0, "notification_colorful"

    return-object p0
.end method

.method public a()V
    .locals 15

    .line 157
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 158
    invoke-super {p0}, Lcom/xiaomi/push/at;->a()V

    .line 160
    invoke-virtual {p0}, Lcom/xiaomi/push/ar;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 161
    invoke-virtual {p0}, Lcom/xiaomi/push/ar;->a()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 163
    const-string v2, "icon"

    const-string v3, "id"

    invoke-virtual {p0, v0, v2, v3, v1}, Lcom/xiaomi/push/ar;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 165
    iget-object v4, p0, Lcom/xiaomi/push/at;->a:Landroid/graphics/Bitmap;

    if-nez v4, :cond_0

    .line 166
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/at;->a(I)V

    goto :goto_0

    .line 168
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object v4

    iget-object v5, p0, Lcom/xiaomi/push/at;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v2, v5}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 172
    :goto_0
    const-string/jumbo v4, "title"

    invoke-virtual {p0, v0, v4, v3, v1}, Lcom/xiaomi/push/ar;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    .line 174
    const-string v4, "content"

    invoke-virtual {p0, v0, v4, v3, v1}, Lcom/xiaomi/push/ar;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v9

    .line 176
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object v4

    iget-object v5, p0, Lcom/xiaomi/push/at;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4, v8, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 177
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object v4

    iget-object v5, p0, Lcom/xiaomi/push/at;->b:Ljava/lang/CharSequence;

    invoke-virtual {v4, v9, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 180
    iget-object v4, p0, Lcom/xiaomi/push/as;->c:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    const/high16 v6, 0x1000000

    if-nez v4, :cond_2

    .line 181
    const-string v4, "buttonContainer"

    invoke-virtual {p0, v0, v4, v3, v1}, Lcom/xiaomi/push/ar;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 183
    const-string v7, "button"

    invoke-virtual {p0, v0, v7, v3, v1}, Lcom/xiaomi/push/ar;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    .line 185
    const-string v10, "buttonBg"

    invoke-virtual {p0, v0, v10, v3, v1}, Lcom/xiaomi/push/ar;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    .line 187
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object v11

    invoke-virtual {v11, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 188
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object v11

    iget-object v12, p0, Lcom/xiaomi/push/as;->c:Ljava/lang/CharSequence;

    invoke-virtual {v11, v7, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 189
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object v11

    iget-object v12, p0, Lcom/xiaomi/push/as;->a:Landroid/app/PendingIntent;

    invoke-virtual {v11, v4, v12}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 190
    iget v4, p0, Lcom/xiaomi/push/as;->b:I

    if-eq v4, v6, :cond_2

    const/high16 v4, 0x428c0000    # 70.0f

    .line 191
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/at;->a(F)I

    move-result v4

    const/high16 v11, 0x41e80000    # 29.0f

    .line 192
    invoke-virtual {p0, v11}, Lcom/xiaomi/push/at;->a(F)I

    move-result v11

    int-to-float v12, v11

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    .line 194
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object v13

    iget v14, p0, Lcom/xiaomi/push/as;->b:I

    .line 195
    invoke-virtual {p0, v14, v4, v11, v12}, Lcom/xiaomi/push/as;->a(IIIF)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, Lcom/xiaomi/push/service/u;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 194
    invoke-virtual {v13, v10, v4}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 197
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object v4

    .line 198
    iget v10, p0, Lcom/xiaomi/push/as;->b:I

    invoke-virtual {p0, v10}, Lcom/xiaomi/push/at;->a(I)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, -0x1

    goto :goto_1

    :cond_1
    const/high16 v10, -0x1000000

    .line 197
    :goto_1
    invoke-virtual {v4, v7, v10}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 203
    :cond_2
    const-string v4, "bg"

    invoke-virtual {p0, v0, v4, v3, v1}, Lcom/xiaomi/push/ar;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    .line 205
    const-string v7, "container"

    invoke-virtual {p0, v0, v7, v3, v1}, Lcom/xiaomi/push/ar;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    .line 207
    iget v0, p0, Lcom/xiaomi/push/as;->a:I

    const/4 v1, 0x1

    const/high16 v3, 0x41f00000    # 30.0f

    const/16 v10, 0xa

    if-eq v0, v6, :cond_4

    .line 208
    invoke-virtual {p0}, Lcom/xiaomi/push/ar;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/android/e;->a(Landroid/content/Context;)I

    move-result v0

    const/16 v2, 0xc0

    const/16 v5, 0x3d8

    if-lt v0, v10, :cond_3

    .line 209
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object v0

    iget v6, p0, Lcom/xiaomi/push/as;->a:I

    .line 210
    invoke-virtual {p0, v6, v5, v2, v3}, Lcom/xiaomi/push/as;->a(IIIF)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/push/service/u;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 209
    invoke-virtual {v0, v4, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_2

    .line 213
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object v0

    iget v3, p0, Lcom/xiaomi/push/as;->a:I

    const/4 v6, 0x0

    .line 214
    invoke-virtual {p0, v3, v5, v2, v6}, Lcom/xiaomi/push/as;->a(IIIF)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/push/service/u;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 213
    invoke-virtual {v0, v4, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 217
    :goto_2
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object v6

    iget v0, p0, Lcom/xiaomi/push/as;->a:I

    .line 218
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/at;->a(I)Z

    move-result v10

    move-object v5, p0

    .line 217
    invoke-virtual/range {v5 .. v10}, Lcom/xiaomi/push/as;->a(Landroid/widget/RemoteViews;IIIZ)V

    goto/16 :goto_6

    .line 219
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/as;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_9

    .line 220
    invoke-virtual {p0}, Lcom/xiaomi/push/ar;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/android/e;->a(Landroid/content/Context;)I

    move-result v0

    if-lt v0, v10, :cond_5

    .line 221
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/push/as;->b:Landroid/graphics/Bitmap;

    .line 222
    invoke-virtual {p0, v2, v3}, Lcom/xiaomi/push/at;->a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 221
    invoke-virtual {v0, v4, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    goto :goto_3

    .line 224
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object v0

    iget-object v2, p0, Lcom/xiaomi/push/as;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v4, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 228
    :goto_3
    iget-object v0, p0, Lcom/xiaomi/push/at;->a:Ljava/util/Map;

    if-eqz v0, :cond_6

    iget v2, p0, Lcom/xiaomi/push/as;->c:I

    if-ne v2, v6, :cond_6

    .line 229
    const-string v2, "notification_image_text_color"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/as;->c(Ljava/lang/String;)Lcom/xiaomi/push/as;

    .line 232
    :cond_6
    iget v0, p0, Lcom/xiaomi/push/as;->c:I

    if-eq v0, v6, :cond_8

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/at;->a(I)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move v10, v5

    goto :goto_5

    :cond_8
    :goto_4
    move v10, v1

    .line 233
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object v6

    move-object v5, p0

    invoke-virtual/range {v5 .. v10}, Lcom/xiaomi/push/as;->a(Landroid/widget/RemoteViews;IIIZ)V

    goto :goto_6

    .line 238
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object v0

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 239
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 241
    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ar;->a()Landroid/content/Context;

    move-result-object v0

    const-string v2, "android.app.Notification$DecoratedCustomViewStyle"

    invoke-static {v0, v2}, Lcom/xiaomi/channel/commonutils/android/i;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    .line 243
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 244
    const-string/jumbo v2, "setStyle"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/xiaomi/push/v;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 246
    :catch_0
    const-string v0, "load class DecoratedCustomViewStyle failed"

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    .line 252
    :goto_6
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 253
    const-string v2, "miui.customHeight"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 254
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ar;->a(Landroid/os/Bundle;)Lcom/xiaomi/push/ar;

    .line 256
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->a()Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/ar;->a(Landroid/widget/RemoteViews;)Lcom/xiaomi/push/ar;

    goto :goto_7

    .line 258
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->b()V

    :goto_7
    return-void
.end method

.method public final a(Landroid/widget/RemoteViews;IIIZ)V
    .locals 7

    const/high16 v0, 0x40c00000    # 6.0f

    .line 268
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/at;->a(F)I

    move-result v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move v2, p2

    move v3, v5

    .line 269
    invoke-virtual/range {v1 .. v6}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    if-eqz p5, :cond_0

    const/4 p0, -0x1

    .line 272
    invoke-virtual {p1, p3, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 273
    invoke-virtual {p1, p4, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    goto :goto_0

    :cond_0
    const/high16 p0, -0x1000000

    .line 275
    invoke-virtual {p1, p3, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 276
    invoke-virtual {p1, p4, p0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    :goto_0
    return-void
.end method

.method public a()Z
    .locals 7

    .line 69
    invoke-static {}, Lcom/xiaomi/channel/commonutils/android/e;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/ar;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 73
    invoke-virtual {p0}, Lcom/xiaomi/push/ar;->a()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 75
    const-string v3, "icon"

    const-string v4, "id"

    invoke-virtual {p0, v0, v3, v4, v2}, Lcom/xiaomi/push/ar;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 77
    const-string/jumbo v5, "title"

    invoke-virtual {p0, v0, v5, v4, v2}, Lcom/xiaomi/push/ar;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    .line 79
    const-string v6, "content"

    invoke-virtual {p0, v0, v6, v4, v2}, Lcom/xiaomi/push/ar;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/as;
    .locals 1

    .line 119
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 121
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/push/as;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 123
    :catch_0
    const-string p1, "parse colorful notification bg color error"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 64
    const-string p0, "notification_colorful_copy"

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/as;
    .locals 1

    .line 145
    invoke-virtual {p0}, Lcom/xiaomi/push/at;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 147
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/xiaomi/push/as;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 149
    :catch_0
    const-string p1, "parse colorful notification image text color error"

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object p0
.end method
