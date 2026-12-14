.class public Lcom/xiaomi/push/du$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/xiaomi/push/ea;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/du;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field protected a:I

.field protected a:Z

.field protected b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 53
    invoke-direct {p0, v0, v1}, Lcom/xiaomi/push/du$a;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, p2, v0}, Lcom/xiaomi/push/du$a;-><init>(ZZI)V

    return-void
.end method

.method public constructor <init>(ZZI)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-boolean p1, p0, Lcom/xiaomi/push/du$a;->a:Z

    .line 62
    iput-boolean p2, p0, Lcom/xiaomi/push/du$a;->b:Z

    .line 63
    iput p3, p0, Lcom/xiaomi/push/du$a;->a:I

    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/eh;)Lcom/xiaomi/push/dy;
    .locals 3

    .line 67
    new-instance v0, Lcom/xiaomi/push/du;

    iget-boolean v1, p0, Lcom/xiaomi/push/du$a;->a:Z

    iget-boolean v2, p0, Lcom/xiaomi/push/du$a;->b:Z

    invoke-direct {v0, p1, v1, v2}, Lcom/xiaomi/push/du;-><init>(Lcom/xiaomi/push/eh;ZZ)V

    .line 68
    iget p0, p0, Lcom/xiaomi/push/du$a;->a:I

    if-eqz p0, :cond_0

    .line 69
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/du;->b(I)V

    :cond_0
    return-object v0
.end method
