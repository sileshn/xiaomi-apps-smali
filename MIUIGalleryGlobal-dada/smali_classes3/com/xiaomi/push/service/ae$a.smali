.class public abstract Lcom/xiaomi/push/service/ae$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/ae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 267
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268
    iput p1, p0, Lcom/xiaomi/push/service/ae$a;->a:I

    .line 269
    iput-object p2, p0, Lcom/xiaomi/push/service/ae$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 284
    instance-of v0, p1, Lcom/xiaomi/push/service/ae$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 285
    iget p0, p0, Lcom/xiaomi/push/service/ae$a;->a:I

    check-cast p1, Lcom/xiaomi/push/service/ae$a;

    iget p1, p1, Lcom/xiaomi/push/service/ae$a;->a:I

    if-ne p0, p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 0

    .line 279
    iget p0, p0, Lcom/xiaomi/push/service/ae$a;->a:I

    return p0
.end method

.method public final run()V
    .locals 0

    .line 274
    invoke-virtual {p0}, Lcom/xiaomi/push/service/ae$a;->a()V

    return-void
.end method
