.class public final synthetic La60/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:La60/s0;


# direct methods
.method public synthetic constructor <init>(La60/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La60/e0;->a:La60/s0;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, La60/e0;->a:La60/s0;

    invoke-virtual {p0}, La60/s0;->P0()Lt60/k;

    move-result-object p0

    iget-object v0, p0, Lt60/k;->m:Lyv0/g2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lt60/k;->d0()Le60/d;

    move-result-object v0

    iget-object v0, v0, Le60/d;->b:Lns0/r;

    invoke-virtual {v0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz50/d;

    iget-object v2, v0, Lz50/d;->b:Lyv0/g2;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lyv0/s1;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v2, Lz50/d;->c:Lcom/miui/mediaeditor/photo/matting/MattingAIEngine;

    invoke-virtual {v2}, Lhs/m;->b()Lft/c;

    move-result-object v2

    const-class v3, Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudInpaintParam;

    invoke-interface {v2, v3}, Lft/c;->g(Ljava/lang/Class;)V

    iput-object v1, v0, Lz50/d;->b:Lyv0/g2;

    iget-object v0, p0, Lt60/k;->I:Landroidx/lifecycle/s0;

    new-instance v1, Lg60/a$a;

    const/4 v2, -0x1

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Lg60/a$a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    new-instance v0, Lrv/a$a;

    invoke-direct {v0}, Lrv/a;-><init>()V

    iget-object p0, p0, Lt60/k;->l:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
