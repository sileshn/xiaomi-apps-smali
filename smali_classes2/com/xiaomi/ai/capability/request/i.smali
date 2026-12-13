.class public final synthetic Lcom/xiaomi/ai/capability/request/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/k;


# instance fields
.field public final synthetic a:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/ai/capability/request/TranscribeRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/i;->a:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/i;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/i;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/xiaomi/ai/capability/request/i;->d:Z

    iput-object p5, p0, Lcom/xiaomi/ai/capability/request/i;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/xiaomi/ai/capability/request/i;->f:J

    iput-boolean p8, p0, Lcom/xiaomi/ai/capability/request/i;->g:Z

    iput-boolean p9, p0, Lcom/xiaomi/ai/capability/request/i;->h:Z

    iput-object p10, p0, Lcom/xiaomi/ai/capability/request/i;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lx3/j;)V
    .locals 11

    iget-wide v5, p0, Lcom/xiaomi/ai/capability/request/i;->f:J

    iget-boolean v7, p0, Lcom/xiaomi/ai/capability/request/i;->g:Z

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/i;->a:Lcom/xiaomi/ai/capability/request/TranscribeRequest;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/i;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/i;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/xiaomi/ai/capability/request/i;->d:Z

    iget-object v4, p0, Lcom/xiaomi/ai/capability/request/i;->e:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/xiaomi/ai/capability/request/i;->h:Z

    iget-object v9, p0, Lcom/xiaomi/ai/capability/request/i;->i:Ljava/lang/String;

    move-object v10, p1

    invoke-static/range {v0 .. v10}, Lcom/xiaomi/ai/capability/request/TranscribeRequest;->b(Lcom/xiaomi/ai/capability/request/TranscribeRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLjava/lang/String;Lx3/j;)V

    return-void
.end method
