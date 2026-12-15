.class public final synthetic Lcom/xiaomi/ai/capability/request/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqt/o;
.implements Lq9/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/CheckBox;Landroidx/recyclerview/widget/RecyclerView;Lho/h;Lq9/c;Lug/g;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/xiaomi/ai/capability/request/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/a;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcom/xiaomi/ai/capability/request/a;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;Lgv/q;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p6, p0, Lcom/xiaomi/ai/capability/request/a;->a:I

    iput-object p1, p0, Lcom/xiaomi/ai/capability/request/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/xiaomi/ai/capability/request/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/xiaomi/ai/capability/request/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/xiaomi/ai/capability/request/a;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/xiaomi/ai/capability/request/a;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CheckBox;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/xiaomi/ai/capability/request/a;->d:Ljava/lang/Object;

    check-cast v2, Lho/h;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/a;->f:Ljava/lang/Object;

    check-cast v0, Lq9/c;

    invoke-virtual {v0}, Lq9/c;->b()V

    iput-boolean v1, v2, Lho/h;->i:Z

    iget-object v0, v2, Lho/h;->o:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, v2, Lho/h;->c:Lho/i;

    invoke-virtual {v0}, Lho/i;->f()V

    iget-object v0, v2, Lho/h;->m:Lgo/a;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lgo/a;->e:J

    :cond_1
    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/a;->e:Ljava/lang/Object;

    check-cast p0, Lug/g;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lug/g;->run()V

    :cond_2
    return-void
.end method

.method public b(Ldu/h1;)V
    .locals 12

    iget v0, p0, Lcom/xiaomi/ai/capability/request/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/a;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lgv/q;

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/a;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/a;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/xiaomi/ai/capability/request/AsrRequest;

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/a;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/a;->d:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/String;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/xiaomi/ai/capability/request/AsrRequest;->d(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;Lgv/q;Ljava/lang/String;Ldu/h1;)V

    return-void

    :pswitch_0
    move-object v6, p1

    iget-object p1, p0, Lcom/xiaomi/ai/capability/request/a;->e:Ljava/lang/Object;

    move-object v9, p1

    check-cast v9, Lgv/q;

    iget-object p1, p0, Lcom/xiaomi/ai/capability/request/a;->f:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    iget-object p1, p0, Lcom/xiaomi/ai/capability/request/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/ai/capability/request/AsrRequest;

    iget-object v0, p0, Lcom/xiaomi/ai/capability/request/a;->c:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    iget-object p0, p0, Lcom/xiaomi/ai/capability/request/a;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    move-object v11, v6

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lcom/xiaomi/ai/capability/request/AsrRequest;->a(Lcom/xiaomi/ai/capability/request/AsrRequest;Ljava/lang/String;Ljava/lang/String;Lgv/q;Ljava/lang/String;Ldu/h1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
