.class public final synthetic Lcom/xiaomi/ai/capability/request/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/o;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/h;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/xiaomi/ai/capability/request/h;->a:J

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/h;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Ldu/h1;)V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/h;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/h;->c:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    iget-wide v2, p0, Lcom/xiaomi/ai/capability/request/h;->a:J

    invoke-static {v1, v2, v3, v0, p1}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->a(Lcom/xiaomi/ai/capability/request/TranscribeRequest;JLjava/lang/String;Ldu/h1;)V

    return-void
.end method
