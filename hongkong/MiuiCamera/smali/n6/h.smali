.class public final synthetic Ln6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ln6/i$a;

.field public final synthetic b:Lcom/xiaomi/camera/base/ui/fragments/e;

.field public final synthetic c:Lo6/h;

.field public final synthetic d:LKe/m;


# direct methods
.method public synthetic constructor <init>(Ln6/i$a;Lcom/xiaomi/camera/base/ui/fragments/e;Lo6/h;LKe/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/h;->a:Ln6/i$a;

    iput-object p2, p0, Ln6/h;->b:Lcom/xiaomi/camera/base/ui/fragments/e;

    iput-object p3, p0, Ln6/h;->c:Lo6/h;

    iput-object p4, p0, Ln6/h;->d:LKe/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ln6/h;->a:Ln6/i$a;

    iget-object v1, v0, Ln6/i$a;->c:Ljava/util/ArrayDeque;

    iget-object v2, p0, Ln6/h;->b:Lcom/xiaomi/camera/base/ui/fragments/e;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Ln6/h;->c:Lo6/h;

    iget-boolean v1, v1, Lo6/h;->f:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Ln6/h;->d:LKe/m;

    invoke-virtual {p0}, LKe/m;->run()V

    :cond_0
    iget-object p0, v0, Ln6/i$a;->e:Ln6/i;

    const/4 v0, 0x0

    iput-object v0, p0, Ln6/i;->j:Ln6/i$a;

    return-void
.end method
