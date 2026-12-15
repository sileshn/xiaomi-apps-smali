.class public final synthetic Lcom/xiaomi/ai/capability/request/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/o;


# instance fields
.field public final synthetic a:Lcom/xiaomi/ai/capability/request/AsrRequest;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Lgv/q;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZLgv/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/c;->a:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/c;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/c;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/xiaomi/ai/capability/request/c;->d:Z

    iput-object p5, p0, Lcom/xiaomi/ai/capability/request/c;->e:Ljava/lang/String;

    iput-wide p6, p0, Lcom/xiaomi/ai/capability/request/c;->f:J

    iput-boolean p8, p0, Lcom/xiaomi/ai/capability/request/c;->g:Z

    iput-object p9, p0, Lcom/xiaomi/ai/capability/request/c;->h:Lgv/q;

    return-void
.end method


# virtual methods
.method public final b(Ldu/h1;)V
    .locals 10

    iget-object v8, p0, Lcom/xiaomi/ai/capability/request/c;->h:Lgv/q;

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/c;->a:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/c;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/c;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/xiaomi/ai/capability/request/c;->e:Ljava/lang/String;

    iget-wide v5, p0, Lcom/xiaomi/ai/capability/request/c;->f:J

    iget-boolean v3, p0, Lcom/xiaomi/ai/capability/request/c;->d:Z

    iget-boolean v7, p0, Lcom/xiaomi/ai/capability/request/c;->g:Z

    move-object v9, p1

    invoke-static/range {v0 .. v9}, Lcom/xiaomi/ai/capability/request/AsrRequest;->b(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;JZLgv/q;Ldu/h1;)V

    return-void
.end method
