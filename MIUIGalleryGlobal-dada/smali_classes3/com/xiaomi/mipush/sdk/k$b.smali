.class public Lcom/xiaomi/mipush/sdk/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/mipush/sdk/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public a:Z

.field public b:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 0

    .line 336
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 337
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/k$b;->a:Ljava/lang/String;

    .line 338
    iput-boolean p2, p0, Lcom/xiaomi/mipush/sdk/k$b;->a:Z

    .line 339
    iput-boolean p3, p0, Lcom/xiaomi/mipush/sdk/k$b;->b:Z

    .line 340
    iput-object p4, p0, Lcom/xiaomi/mipush/sdk/k$b;->b:Ljava/lang/String;

    return-void
.end method
