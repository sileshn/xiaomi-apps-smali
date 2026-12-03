.class public final synthetic LRs/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMw/p;


# instance fields
.field public final synthetic a:LRs/l;

.field public final synthetic b:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;


# direct methods
.method public synthetic constructor <init>(LRs/l;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRs/h;->a:LRs/l;

    iput-object p2, p0, LRs/h;->b:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LOs/b;

    check-cast p2, LOs/b;

    const-string v0, "cur"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lvt/d;->r()Lvt/d;

    move-result-object v0

    invoke-virtual {v0}, Lvt/d;->g()V

    iget-object v0, p0, LRs/h;->a:LRs/l;

    invoke-virtual {v0}, Lms/b;->qs()Landroidx/lifecycle/b0;

    move-result-object v0

    check-cast v0, LQs/n;

    new-instance v1, LQs/e$b$b;

    iget-object p0, p0, LRs/h;->b:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    check-cast p0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    invoke-direct {v1, p0, p1, p2}, LQs/e$b$b;-><init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;LOs/b;LOs/b;)V

    invoke-virtual {v0, v1}, LM6/b;->a(LM6/g;)V

    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0
.end method
