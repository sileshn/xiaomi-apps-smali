.class public Lcom/xiaomi/push/ee$a;
.super Lcom/xiaomi/push/du$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/ee;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(ZZI)V
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/xiaomi/push/du$a;-><init>(ZZI)V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/eh;)Lcom/xiaomi/push/dy;
    .locals 3

    .line 41
    new-instance v0, Lcom/xiaomi/push/ee;

    iget-boolean v1, p0, Lcom/xiaomi/push/du$a;->a:Z

    iget-boolean v2, p0, Lcom/xiaomi/push/du$a;->b:Z

    invoke-direct {v0, p1, v1, v2}, Lcom/xiaomi/push/ee;-><init>(Lcom/xiaomi/push/eh;ZZ)V

    .line 42
    iget p0, p0, Lcom/xiaomi/push/du$a;->a:I

    if-eqz p0, :cond_0

    .line 43
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/du;->b(I)V

    :cond_0
    return-object v0
.end method
