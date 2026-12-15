.class Lcom/xiaomi/ai/streamplayer/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/streamplayer/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:I

.field b:I

.field c:I

.field d:Z

.field e:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/ai/streamplayer/a$a;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p1, Lcom/xiaomi/ai/streamplayer/a$a;->a:I

    iget v2, p0, Lcom/xiaomi/ai/streamplayer/a$a;->a:I

    if-ne v1, v2, :cond_1

    iget v1, p1, Lcom/xiaomi/ai/streamplayer/a$a;->c:I

    iget v2, p0, Lcom/xiaomi/ai/streamplayer/a$a;->c:I

    if-ne v1, v2, :cond_1

    iget p1, p1, Lcom/xiaomi/ai/streamplayer/a$a;->b:I

    iget p0, p0, Lcom/xiaomi/ai/streamplayer/a$a;->b:I

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
