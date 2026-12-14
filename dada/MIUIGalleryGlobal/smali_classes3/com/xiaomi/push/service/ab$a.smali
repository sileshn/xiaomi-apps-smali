.class public Lcom/xiaomi/push/service/ab$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/ab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public a:[B


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iput-object p1, p0, Lcom/xiaomi/push/service/ab$a;->a:[B

    .line 103
    iput p2, p0, Lcom/xiaomi/push/service/ab$a;->a:I

    return-void
.end method
