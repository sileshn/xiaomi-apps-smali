.class public final synthetic Lcom/xiaomi/ai/capability/request/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xiaomi/ai/capability/request/AsrRequest;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LO3/q;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;LO3/q;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, Lcom/xiaomi/ai/capability/request/a;->a:I

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/a;->b:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/a;->e:LO3/q;

    iput-object p5, p0, Lcom/xiaomi/ai/capability/request/a;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lx3/j;)V
    .locals 12

    iget v0, p0, Lcom/xiaomi/ai/capability/request/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/a;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/xiaomi/ai/capability/request/a;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/ai/capability/request/a;->b:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iget-object v4, p0, Lcom/xiaomi/ai/capability/request/a;->e:LO3/q;

    iget-object v5, p0, Lcom/xiaomi/ai/capability/request/a;->f:Ljava/lang/String;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/AsrRequest;->c(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;LO3/q;Ljava/lang/String;Lx3/j;)V

    return-void

    :pswitch_0
    iget-object v7, p0, Lcom/xiaomi/ai/capability/request/a;->c:Ljava/lang/String;

    iget-object v8, p0, Lcom/xiaomi/ai/capability/request/a;->d:Ljava/lang/String;

    iget-object v6, p0, Lcom/xiaomi/ai/capability/request/a;->b:Lcom/xiaomi/ai/capability/request/AsrRequest;

    iget-object v9, p0, Lcom/xiaomi/ai/capability/request/a;->e:LO3/q;

    iget-object v10, p0, Lcom/xiaomi/ai/capability/request/a;->f:Ljava/lang/String;

    move-object v11, p1

    invoke-static/range {v6 .. v11}, Lcom/xiaomi/ai/capability/request/AsrRequest;->a(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;LO3/q;Ljava/lang/String;Lx3/j;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
