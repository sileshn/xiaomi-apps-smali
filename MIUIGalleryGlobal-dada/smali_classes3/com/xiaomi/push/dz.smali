.class public Lcom/xiaomi/push/dz;
.super Lcom/xiaomi/push/ds;
.source "SourceFile"


# instance fields
.field protected a:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 51
    invoke-direct {p0, p2}, Lcom/xiaomi/push/ds;-><init>(Ljava/lang/String;)V

    .line 52
    iput p1, p0, Lcom/xiaomi/push/dz;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/xiaomi/push/ds;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 39
    iput p1, p0, Lcom/xiaomi/push/dz;->a:I

    return-void
.end method
