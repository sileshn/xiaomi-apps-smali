.class public final synthetic Lcom/xiaomi/ai/capability/request/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/k;


# instance fields
.field public final synthetic a:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/ai/capability/request/TranscribeRequest;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/h;->a:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    iput-wide p2, p0, Lcom/xiaomi/ai/capability/request/h;->b:J

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lx3/j;)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/h;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/h;->a:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    iget-wide v2, p0, Lcom/xiaomi/ai/capability/request/h;->b:J

    invoke-static {v1, v2, v3, v0, p1}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->a(Lcom/xiaomi/ai/capability/request/TranscribeRequest;JLjava/lang/String;Lx3/j;)V

    return-void
.end method
