.class public final synthetic LFs/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

.field public final synthetic b:LFs/b;

.field public final synthetic c:I

.field public final synthetic d:LFs/b$b;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;LFs/b;ILFs/b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFs/a;->a:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    iput-object p2, p0, LFs/a;->b:LFs/b;

    iput p3, p0, LFs/a;->c:I

    iput-object p4, p0, LFs/a;->d:LFs/b$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LFs/a;->a:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    invoke-virtual {p1}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LFs/a;->b:LFs/b;

    iget-object v0, v0, LFs/b;->e:LFs/h;

    if-eqz v0, :cond_0

    iget v1, p0, LFs/a;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, LFs/a;->d:LFs/b$b;

    invoke-virtual {v0, v1, p1, p0}, LFs/h;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
