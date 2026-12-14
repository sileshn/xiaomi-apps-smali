.class public Lcom/xiaomi/mipush/sdk/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mipush/sdk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public a:Landroid/content/Context;

.field public a:Ljava/lang/String;

.field public a:Z

.field public b:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 232
    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Z

    const/4 v1, 0x0

    .line 234
    iput-boolean v1, p0, Lcom/xiaomi/mipush/sdk/a$a;->b:Z

    .line 236
    iput v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:I

    .line 241
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Lcom/xiaomi/mipush/sdk/a$a;)Ljava/lang/String;
    .locals 3

    .line 374
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 375
    const-string v1, "appId"

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 376
    const-string v1, "appToken"

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/a$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 377
    const-string v1, "regId"

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/a$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 378
    const-string v1, "regSec"

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/a$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 379
    const-string v1, "devId"

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/a$a;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 380
    const-string/jumbo v1, "vName"

    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/a$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 381
    const-string/jumbo v1, "valid"

    iget-boolean v2, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 382
    const-string v1, "paused"

    iget-boolean v2, p0, Lcom/xiaomi/mipush/sdk/a$a;->b:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 383
    const-string v1, "envType"

    iget v2, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 384
    const-string v1, "regResource"

    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/a$a;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 385
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 387
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 319
    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaomi/channel/commonutils/android/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a()V
    .locals 2

    .line 323
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v0, 0x0

    .line 324
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Ljava/lang/String;

    .line 325
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->b:Ljava/lang/String;

    .line 326
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->c:Ljava/lang/String;

    .line 327
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->d:Ljava/lang/String;

    .line 328
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->f:Ljava/lang/String;

    .line 329
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->e:Ljava/lang/String;

    const/4 v1, 0x0

    .line 330
    iput-boolean v1, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Z

    .line 331
    iput-boolean v1, p0, Lcom/xiaomi/mipush/sdk/a$a;->b:Z

    .line 332
    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->h:Ljava/lang/String;

    const/4 v0, 0x1

    .line 333
    iput v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:I

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 341
    iput p1, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:I

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 283
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a;->c:Ljava/lang/String;

    .line 284
    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/a$a;->d:Ljava/lang/String;

    .line 285
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/android/c;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a;->f:Ljava/lang/String;

    .line 286
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/a$a;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a;->e:Ljava/lang/String;

    const/4 p1, 0x1

    .line 287
    iput-boolean p1, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 245
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Ljava/lang/String;

    .line 246
    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/a$a;->b:Ljava/lang/String;

    .line 247
    iput-object p3, p0, Lcom/xiaomi/mipush/sdk/a$a;->g:Ljava/lang/String;

    .line 249
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 250
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 251
    const-string v0, "appId"

    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 252
    const-string p0, "appToken"

    invoke-interface {p1, p0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 253
    const-string p0, "regResource"

    invoke-interface {p1, p0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 254
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 337
    iput-boolean p1, p0, Lcom/xiaomi/mipush/sdk/a$a;->b:Z

    return-void
.end method

.method public a()Z
    .locals 2

    .line 314
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/a$a;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/xiaomi/mipush/sdk/a$a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 291
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    .line 292
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->b:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    .line 293
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 294
    iget-object v2, p0, Lcom/xiaomi/mipush/sdk/a$a;->d:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    .line 297
    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/a$a;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/xiaomi/channel/commonutils/android/c;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/xiaomi/mipush/sdk/a$a;->f:Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Landroid/content/Context;

    .line 298
    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/android/c;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    move p0, v5

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v6

    :goto_1
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    if-eqz p0, :cond_2

    move v5, v6

    :cond_2
    if-nez v5, :cond_3

    .line 302
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {p1, p2, v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 301
    const-string/jumbo p1, "register invalid, aid=%s;atn=%s;rid=%s;rse=%s;did=%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->e(Ljava/lang/String;)V

    :cond_3
    return v5
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    .line 345
    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Z

    .line 346
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 347
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 348
    const-string/jumbo v1, "valid"

    iget-boolean p0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Z

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 258
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/a$a;->c:Ljava/lang/String;

    .line 259
    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/a$a;->d:Ljava/lang/String;

    .line 260
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/android/c;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->f:Ljava/lang/String;

    .line 261
    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/a$a;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->e:Ljava/lang/String;

    const/4 v0, 0x1

    .line 262
    iput-boolean v0, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Z

    .line 263
    iput-object p3, p0, Lcom/xiaomi/mipush/sdk/a$a;->h:Ljava/lang/String;

    .line 265
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/a$a;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/mipush/sdk/a;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 266
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 267
    const-string v2, "regId"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 268
    const-string p1, "regSec"

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 269
    const-string p1, "devId"

    iget-object p2, p0, Lcom/xiaomi/mipush/sdk/a$a;->f:Ljava/lang/String;

    invoke-interface {v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 270
    const-string/jumbo p1, "vName"

    invoke-virtual {p0}, Lcom/xiaomi/mipush/sdk/a$a;->a()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 271
    const-string/jumbo p0, "valid"

    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 272
    const-string p0, "appRegion"

    invoke-interface {v1, p0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 273
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method
