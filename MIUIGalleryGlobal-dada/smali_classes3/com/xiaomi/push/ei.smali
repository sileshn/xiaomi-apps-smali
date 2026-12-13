.class public Lcom/xiaomi/push/ei;
.super Lcom/xiaomi/push/ds;
.source "SourceFile"


# instance fields
.field protected a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/xiaomi/push/ds;-><init>()V

    .line 46
    iput p1, p0, Lcom/xiaomi/push/ei;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 50
    invoke-direct {p0, p2}, Lcom/xiaomi/push/ds;-><init>(Ljava/lang/String;)V

    .line 51
    iput p1, p0, Lcom/xiaomi/push/ei;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 0

    .line 59
    invoke-direct {p0, p2}, Lcom/xiaomi/push/ds;-><init>(Ljava/lang/Throwable;)V

    .line 60
    iput p1, p0, Lcom/xiaomi/push/ei;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 55
    invoke-direct {p0, p1}, Lcom/xiaomi/push/ds;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lcom/xiaomi/push/ei;->a:I

    return-void
.end method
