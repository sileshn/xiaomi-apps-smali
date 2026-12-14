.class public Lcom/xiaomi/push/service/e$1;
.super Landroid/util/SparseArray;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/SparseArray<",
        "Lcom/xiaomi/push/service/ad$a<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 48
    invoke-direct {p0, p1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 p1, 0x1

    .line 49
    sget-object v0, Lcom/xiaomi/push/service/ad;->a:Lcom/xiaomi/push/service/ad$a;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x2

    .line 50
    sget-object v0, Lcom/xiaomi/push/service/ad;->b:Lcom/xiaomi/push/service/ad$a;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x4

    .line 51
    sget-object v0, Lcom/xiaomi/push/service/ad;->c:Lcom/xiaomi/push/service/ad$a;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 p1, 0x8

    .line 52
    sget-object v0, Lcom/xiaomi/push/service/ad;->e:Lcom/xiaomi/push/service/ad$a;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 p1, 0x10

    .line 53
    sget-object v0, Lcom/xiaomi/push/service/ad;->d:Lcom/xiaomi/push/service/ad$a;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
