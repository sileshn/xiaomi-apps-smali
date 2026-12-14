.class public Lcom/xiaomi/push/service/u$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:J

.field public a:Ljava/lang/String;

.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 281
    iput-wide v0, p0, Lcom/xiaomi/push/service/u$c;->a:J

    const/4 v0, 0x0

    .line 282
    iput-boolean v0, p0, Lcom/xiaomi/push/service/u$c;->a:Z

    return-void
.end method
