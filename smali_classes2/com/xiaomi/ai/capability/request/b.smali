.class public final synthetic Lcom/xiaomi/ai/capability/request/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/k;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/xiaomi/ai/capability/request/AsrRequest;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:LO3/q;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLcom/xiaomi/ai/capability/request/AsrRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLO3/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/b;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/xiaomi/ai/capability/request/b;->b:Z

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/b;->c:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/b;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/xiaomi/ai/capability/request/b;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/xiaomi/ai/capability/request/b;->f:Z

    iput-object p7, p0, Lcom/xiaomi/ai/capability/request/b;->g:Ljava/lang/String;

    iput-wide p8, p0, Lcom/xiaomi/ai/capability/request/b;->h:J

    iput-boolean p10, p0, Lcom/xiaomi/ai/capability/request/b;->i:Z

    iput-boolean p11, p0, Lcom/xiaomi/ai/capability/request/b;->j:Z

    iput-object p12, p0, Lcom/xiaomi/ai/capability/request/b;->k:LO3/q;

    return-void
.end method


# virtual methods
.method public final b(Lx3/j;)V
    .locals 13

    iget-wide v7, p0, Lcom/xiaomi/ai/capability/request/b;->h:J

    iget-boolean v9, p0, Lcom/xiaomi/ai/capability/request/b;->i:Z

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/b;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/xiaomi/ai/capability/request/b;->b:Z

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/b;->c:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iget-object v3, p0, Lcom/xiaomi/ai/capability/request/b;->d:Ljava/util/List;

    iget-object v4, p0, Lcom/xiaomi/ai/capability/request/b;->e:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/xiaomi/ai/capability/request/b;->f:Z

    iget-object v6, p0, Lcom/xiaomi/ai/capability/request/b;->g:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/xiaomi/ai/capability/request/b;->j:Z

    iget-object v11, p0, Lcom/xiaomi/ai/capability/request/b;->k:LO3/q;

    move-object v12, p1

    invoke-static/range {v0 .. v12}, Lcom/xiaomi/ai/capability/request/AsrRequest;->d(Ljava/lang/String;ZLcom/xiaomi/ai/capability/request/AsrRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZZLO3/q;Lx3/j;)V

    return-void
.end method
