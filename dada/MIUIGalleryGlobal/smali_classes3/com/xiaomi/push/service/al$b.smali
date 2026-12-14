.class public Lcom/xiaomi/push/service/al$b;
.super Lcom/xiaomi/push/ag;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/al;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/push/af;Lcom/xiaomi/push/ag$b;Ljava/lang/String;)V
    .locals 0

    .line 86
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/xiaomi/push/ag;-><init>(Landroid/content/Context;Lcom/xiaomi/push/af;Lcom/xiaomi/push/ag$b;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 97
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/xiaomi/push/ag;->a(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 99
    sget-object p1, Lcom/xiaomi/push/ag;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/xiaomi/push/t;->b(Landroid/content/Context;)Z

    .line 102
    throw p0
.end method
