.class public final synthetic LEs/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

.field public final synthetic b:LEs/g;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;LEs/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEs/m;->a:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    iput-object p2, p0, LEs/m;->b:LEs/g;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LEs/f;

    iget-object v0, p1, LEs/f;->d:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    iget-object v1, p0, LEs/m;->a:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    invoke-virtual {v1, v0}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->y(Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    move-result-object v0

    iget-object p0, p0, LEs/m;->b:LEs/g;

    iget-object v1, p1, LEs/f;->a:Ljava/util/List;

    invoke-virtual {p0, v1, v0}, LEs/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p1, LEs/f;->b:Ljava/util/List;

    invoke-virtual {p0, v2, v0}, LEs/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, p1, LEs/f;->c:Ljava/util/List;

    invoke-virtual {p0, v3, v0}, LEs/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v0, "topTheme"

    iget-object p1, p1, LEs/f;->d:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LEs/f;

    invoke-direct {v0, v1, v2, p0, p1}, LEs/f;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;)V

    return-object v0
.end method
