.class Lcom/xiaomi/ai/utils/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/xiaomi/ai/HTTPCallback;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/xiaomi/ai/utils/k;


# direct methods
.method public constructor <init>(Lcom/xiaomi/ai/utils/k;Lcom/xiaomi/ai/HTTPCallback;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/utils/l;->e:Lcom/xiaomi/ai/utils/k;

    iput-object p2, p0, Lcom/xiaomi/ai/utils/l;->a:Lcom/xiaomi/ai/HTTPCallback;

    iput-object p3, p0, Lcom/xiaomi/ai/utils/l;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/ai/utils/l;->c:Ljava/util/Map;

    iput-object p5, p0, Lcom/xiaomi/ai/utils/l;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/ai/utils/l;->a:Lcom/xiaomi/ai/HTTPCallback;

    iget-object v1, p0, Lcom/xiaomi/ai/utils/l;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/ai/utils/l;->c:Ljava/util/Map;

    iget-object p0, p0, Lcom/xiaomi/ai/utils/l;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/xiaomi/ai/utils/f;->a(Lcom/xiaomi/ai/HTTPCallback;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
