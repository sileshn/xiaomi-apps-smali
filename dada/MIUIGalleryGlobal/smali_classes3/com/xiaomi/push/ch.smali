.class public Lcom/xiaomi/push/ch;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lcom/xiaomi/push/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 12
    new-instance v0, Lcom/xiaomi/push/o;

    const/4 v1, 0x1

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/push/o;-><init>(ZI)V

    sput-object v0, Lcom/xiaomi/push/ch;->a:Lcom/xiaomi/push/o;

    return-void
.end method

.method public static a(Lcom/xiaomi/push/o$b;)V
    .locals 1

    .line 24
    sget-object v0, Lcom/xiaomi/push/ch;->a:Lcom/xiaomi/push/o;

    invoke-virtual {v0, p0}, Lcom/xiaomi/push/o;->a(Lcom/xiaomi/push/o$b;)V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 2

    .line 15
    sget-object v0, Lcom/xiaomi/push/ch;->a:Lcom/xiaomi/push/o;

    new-instance v1, Lcom/xiaomi/push/ch$1;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/ch$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/o;->a(Lcom/xiaomi/push/o$b;)V

    return-void
.end method
