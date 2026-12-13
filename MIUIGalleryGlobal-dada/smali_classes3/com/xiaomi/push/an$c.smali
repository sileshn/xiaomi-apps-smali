.class public final Lcom/xiaomi/push/an$c;
.super Lcom/xiaomi/push/e;
.source "SourceFile"


# instance fields
.field public a:I

.field public a:Ljava/lang/String;

.field public a:Z

.field public b:Ljava/lang/String;

.field public b:Z

.field public c:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/String;

.field public e:Z

.field public f:Ljava/lang/String;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1238
    invoke-direct {p0}, Lcom/xiaomi/push/e;-><init>()V

    .line 1243
    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/push/an$c;->a:Ljava/lang/String;

    .line 1260
    iput-object v0, p0, Lcom/xiaomi/push/an$c;->b:Ljava/lang/String;

    .line 1277
    iput-object v0, p0, Lcom/xiaomi/push/an$c;->c:Ljava/lang/String;

    .line 1294
    iput-object v0, p0, Lcom/xiaomi/push/an$c;->d:Ljava/lang/String;

    .line 1311
    iput-object v0, p0, Lcom/xiaomi/push/an$c;->e:Ljava/lang/String;

    .line 1328
    iput-object v0, p0, Lcom/xiaomi/push/an$c;->f:Ljava/lang/String;

    const/4 v0, -0x1

    .line 1380
    iput v0, p0, Lcom/xiaomi/push/an$c;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1383
    iget v0, p0, Lcom/xiaomi/push/an$c;->a:I

    if-gez v0, :cond_0

    .line 1385
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->b()I

    .line 1387
    :cond_0
    iget p0, p0, Lcom/xiaomi/push/an$c;->a:I

    return p0
.end method

.method public a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$c;
    .locals 2

    .line 1426
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()I

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0xa

    if-eq v0, v1, :cond_6

    const/16 v1, 0x12

    if-eq v0, v1, :cond_5

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_4

    const/16 v1, 0x22

    if-eq v0, v1, :cond_3

    const/16 v1, 0x2a

    if-eq v0, v1, :cond_2

    const/16 v1, 0x32

    if-eq v0, v1, :cond_1

    .line 1431
    invoke-virtual {p0, p1, v0}, Lcom/xiaomi/push/e;->a(Lcom/xiaomi/push/b;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    .line 1457
    :cond_1
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$c;->f(Ljava/lang/String;)Lcom/xiaomi/push/an$c;

    goto :goto_0

    .line 1453
    :cond_2
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$c;->e(Ljava/lang/String;)Lcom/xiaomi/push/an$c;

    goto :goto_0

    .line 1449
    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$c;->d(Ljava/lang/String;)Lcom/xiaomi/push/an$c;

    goto :goto_0

    .line 1445
    :cond_4
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$c;->c(Ljava/lang/String;)Lcom/xiaomi/push/an$c;

    goto :goto_0

    .line 1441
    :cond_5
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$c;->b(Ljava/lang/String;)Lcom/xiaomi/push/an$c;

    goto :goto_0

    .line 1437
    :cond_6
    invoke-virtual {p1}, Lcom/xiaomi/push/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/an$c;->a(Ljava/lang/String;)Lcom/xiaomi/push/an$c;

    goto :goto_0

    :cond_7
    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/xiaomi/push/an$c;
    .locals 1

    const/4 v0, 0x1

    .line 1247
    iput-boolean v0, p0, Lcom/xiaomi/push/an$c;->a:Z

    .line 1248
    iput-object p1, p0, Lcom/xiaomi/push/an$c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/e;
    .locals 0

    .line 1235
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/an$c;->a(Lcom/xiaomi/push/b;)Lcom/xiaomi/push/an$c;

    move-result-object p0

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 0

    .line 1244
    iget-object p0, p0, Lcom/xiaomi/push/an$c;->a:Ljava/lang/String;

    return-object p0
.end method

.method public a(Lcom/xiaomi/push/c;)V
    .locals 2

    .line 1360
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1361
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 1363
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    .line 1364
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 1366
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    .line 1367
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 1369
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    .line 1370
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 1372
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    .line 1373
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    .line 1375
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    .line 1376
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)V

    :cond_5
    return-void
.end method

.method public a()Z
    .locals 0

    .line 1245
    iget-boolean p0, p0, Lcom/xiaomi/push/an$c;->a:Z

    return p0
.end method

.method public b()I
    .locals 3

    .line 1393
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1395
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1397
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    .line 1399
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1401
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 1403
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1405
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    .line 1407
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1409
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    .line 1411
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1413
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->f()Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    .line 1415
    invoke-virtual {p0}, Lcom/xiaomi/push/an$c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/push/c;->a(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 1417
    :cond_5
    iput v0, p0, Lcom/xiaomi/push/an$c;->a:I

    return v0
.end method

.method public b(Ljava/lang/String;)Lcom/xiaomi/push/an$c;
    .locals 1

    const/4 v0, 0x1

    .line 1264
    iput-boolean v0, p0, Lcom/xiaomi/push/an$c;->b:Z

    .line 1265
    iput-object p1, p0, Lcom/xiaomi/push/an$c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1261
    iget-object p0, p0, Lcom/xiaomi/push/an$c;->b:Ljava/lang/String;

    return-object p0
.end method

.method public b()Z
    .locals 0

    .line 1262
    iget-boolean p0, p0, Lcom/xiaomi/push/an$c;->b:Z

    return p0
.end method

.method public c(Ljava/lang/String;)Lcom/xiaomi/push/an$c;
    .locals 1

    const/4 v0, 0x1

    .line 1281
    iput-boolean v0, p0, Lcom/xiaomi/push/an$c;->c:Z

    .line 1282
    iput-object p1, p0, Lcom/xiaomi/push/an$c;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    .line 1278
    iget-object p0, p0, Lcom/xiaomi/push/an$c;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Z
    .locals 0

    .line 1279
    iget-boolean p0, p0, Lcom/xiaomi/push/an$c;->c:Z

    return p0
.end method

.method public d(Ljava/lang/String;)Lcom/xiaomi/push/an$c;
    .locals 1

    const/4 v0, 0x1

    .line 1298
    iput-boolean v0, p0, Lcom/xiaomi/push/an$c;->d:Z

    .line 1299
    iput-object p1, p0, Lcom/xiaomi/push/an$c;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1295
    iget-object p0, p0, Lcom/xiaomi/push/an$c;->d:Ljava/lang/String;

    return-object p0
.end method

.method public d()Z
    .locals 0

    .line 1296
    iget-boolean p0, p0, Lcom/xiaomi/push/an$c;->d:Z

    return p0
.end method

.method public e(Ljava/lang/String;)Lcom/xiaomi/push/an$c;
    .locals 1

    const/4 v0, 0x1

    .line 1315
    iput-boolean v0, p0, Lcom/xiaomi/push/an$c;->e:Z

    .line 1316
    iput-object p1, p0, Lcom/xiaomi/push/an$c;->e:Ljava/lang/String;

    return-object p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1312
    iget-object p0, p0, Lcom/xiaomi/push/an$c;->e:Ljava/lang/String;

    return-object p0
.end method

.method public e()Z
    .locals 0

    .line 1313
    iget-boolean p0, p0, Lcom/xiaomi/push/an$c;->e:Z

    return p0
.end method

.method public f(Ljava/lang/String;)Lcom/xiaomi/push/an$c;
    .locals 1

    const/4 v0, 0x1

    .line 1332
    iput-boolean v0, p0, Lcom/xiaomi/push/an$c;->f:Z

    .line 1333
    iput-object p1, p0, Lcom/xiaomi/push/an$c;->f:Ljava/lang/String;

    return-object p0
.end method

.method public f()Ljava/lang/String;
    .locals 0

    .line 1329
    iget-object p0, p0, Lcom/xiaomi/push/an$c;->f:Ljava/lang/String;

    return-object p0
.end method

.method public f()Z
    .locals 0

    .line 1330
    iget-boolean p0, p0, Lcom/xiaomi/push/an$c;->f:Z

    return p0
.end method
