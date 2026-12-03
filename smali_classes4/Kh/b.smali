.class public final LKh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldc/b;
.implements Lwf/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LKh/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lww/a;Lww/a;Lww/a;I)V
    .locals 0

    .line 2
    iput p4, p0, LKh/b;->a:I

    iput-object p1, p0, LKh/b;->b:Ljava/lang/Object;

    iput-object p2, p0, LKh/b;->c:Ljava/lang/Object;

    iput-object p3, p0, LKh/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LKh/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LKh/b;->b:Ljava/lang/Object;

    check-cast v0, Lwf/d;

    invoke-interface {v0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LKh/b;->c:Ljava/lang/Object;

    check-cast v1, Lwf/d;

    invoke-interface {v1}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBw/h;

    iget-object p0, p0, LKh/b;->d:Ljava/lang/Object;

    check-cast p0, Lwf/d;

    invoke-interface {p0}, Lww/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luf/D;

    const-string v2, "appContext"

    invoke-static {v0, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "blockingDispatcher"

    invoke-static {v1, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "sessionDataSerializer"

    invoke-static {p0, v2}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lt0/b;

    new-instance v3, LC3/U0;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, LC3/U0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v3}, Lt0/b;-><init>(LMw/l;)V

    invoke-static {v1}, Lhy/F;->a(LBw/h;)Lny/c;

    move-result-object v1

    new-instance v3, LH3/Z0;

    invoke-direct {v3, v0, v4}, LH3/Z0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v1, v3}, Luf/p;->a(Ls0/g0;Lt0/b;Lny/c;LMw/a;)Ls0/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LKh/b;->b:Ljava/lang/Object;

    check-cast v0, LFB/c;

    iget-object v0, v0, LFB/c;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LKh/b;->c:Ljava/lang/Object;

    check-cast v1, Lww/a;

    invoke-interface {v1}, Lww/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lic/d;

    iget-object p0, p0, LKh/b;->d:Ljava/lang/Object;

    check-cast p0, LBe/b;

    invoke-virtual {p0}, LBe/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhc/d;

    new-instance v2, Lhc/c;

    invoke-direct {v2, v0, v1, p0}, Lhc/c;-><init>(Landroid/content/Context;Lic/d;Lhc/d;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LKh/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ABTestConfig{mAppName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LKh/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mLayerName=\'null\', mUserId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LKh/b;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mDeviceId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LKh/b;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "\', mLoadConfigInterval=0, mDisableLoadTimer=false}"

    invoke-static {v0, p0, v1}, LDc/s;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
