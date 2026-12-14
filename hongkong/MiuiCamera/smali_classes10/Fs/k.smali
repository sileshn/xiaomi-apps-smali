.class public final synthetic LFs/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/p;


# instance fields
.field public final synthetic a:LFs/q;

.field public final synthetic b:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;


# direct methods
.method public synthetic constructor <init>(LFs/q;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFs/k;->a:LFs/q;

    iput-object p2, p0, LFs/k;->b:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LCs/b;

    check-cast p2, LCs/b;

    const-string v0, "cur"

    invoke-static {p2, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljt/c;->b()Ljt/c;

    move-result-object v0

    invoke-virtual {v0}, Ljt/c;->n()V

    iget-object v0, p0, LFs/k;->a:LFs/q;

    invoke-virtual {v0}, Las/b;->ks()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LEs/o;

    new-instance v1, LEs/e$b$b;

    iget-object p0, p0, LFs/k;->b:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    check-cast p0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    invoke-direct {v1, p0, p1, p2}, LEs/e$b$b;-><init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;LCs/b;LCs/b;)V

    invoke-virtual {v0, v1}, LK6/a;->a(LK6/f;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
