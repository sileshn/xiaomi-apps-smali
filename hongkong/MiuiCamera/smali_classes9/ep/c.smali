.class public final synthetic Lep/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lep/c;->a:I

    iput-object p1, p0, Lep/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lep/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqq/a;

    iget-object p0, p0, Lep/c;->b:Ljava/lang/Object;

    check-cast p0, Ltq/n;

    invoke-static {p0}, LCa/a;->a(Landroidx/lifecycle/c0;)LWx/E;

    move-result-object v1

    new-instance v2, Lqq/a$c;

    iget-object v3, p0, Ltq/n;->f0:Lnw/n;

    invoke-virtual {v3}, Lnw/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrq/a;

    invoke-virtual {p0}, Lwi/l;->z()Ls7/n;

    move-result-object v4

    invoke-virtual {p0}, Lwi/l;->A()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object p0

    invoke-direct {v2, v3, v4, p0}, Lqq/a$c;-><init>(Lrq/a;Ls7/n;Lcom/xiaomi/camera/base/data/model/LaunchSource;)V

    invoke-direct {v0, v1, v2}, Lqq/a;-><init>(LWx/E;Lqq/a$c;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lep/b;->d:Luw/b;

    invoke-virtual {v0}, Low/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lep/b;

    invoke-virtual {v2}, Lep/b;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lep/c;->b:Ljava/lang/Object;

    check-cast v3, Lep/d;

    iget-object v3, v3, Lep/d;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LDw/n;->e(Ljava/lang/Object;)V

    check-cast v1, Lep/b;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
