.class public final synthetic Lcom/xiaomi/ai/capability/request/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/o;


# instance fields
.field public final synthetic a:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/ai/capability/request/TranscribeRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/i;->a:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/i;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/i;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/xiaomi/ai/capability/request/i;->d:Z

    iput-object p5, p0, Lcom/xiaomi/ai/capability/request/i;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/xiaomi/ai/capability/request/i;->f:J

    iput-object p8, p0, Lcom/xiaomi/ai/capability/request/i;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Ldu/h1;)V
    .locals 9

    iget-object v7, p0, Lcom/xiaomi/ai/capability/request/i;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/i;->a:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/i;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/i;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/ai/capability/request/i;->e:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/xiaomi/ai/capability/request/i;->d:Z

    iget-wide v5, p0, Lcom/xiaomi/ai/capability/request/i;->f:J

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->b(Lcom/xiaomi/ai/capability/request/TranscribeRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JLjava/lang/String;Ldu/h1;)V

    return-void
.end method
