.class public final Le40/e0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq40/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le40/e0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Le40/e0;


# direct methods
.method public constructor <init>(Le40/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le40/e0$c;->a:Le40/e0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object p0, p0, Le40/e0$c;->a:Le40/e0;

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p0

    sget-object v0, Le40/m2;->a:Le40/m2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Le90/c;

    const-string v1, "/live_photo/provider"

    invoke-static {v0, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le90/c;

    instance-of v1, v0, Le40/k0;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    check-cast v0, Le40/k0;

    invoke-virtual {v0}, Le40/k0;->getLiveFrameLoader()Ltm0/h;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "PhotoLiveUtils"

    const-string v3, "resume frame retriever"

    invoke-static {v1, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ltm0/h;->i(Lfw/m;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le40/a1;->n0(Z)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Le40/e0$c;->a:Le40/e0;

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p0

    sget-object v0, Le40/m2;->a:Le40/m2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldd0/f;->a:Ljava/util/Set;

    const-class v0, Le90/c;

    const-string v1, "/live_photo/provider"

    invoke-static {v0, v1}, Ldd0/f$a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le90/c;

    instance-of v1, v0, Le40/k0;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    check-cast v0, Le40/k0;

    invoke-virtual {v0}, Le40/k0;->getLiveFrameLoader()Ltm0/h;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "PhotoLiveUtils"

    const-string v3, "resume frame retriever"

    invoke-static {v1, v3}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ltm0/h;->i(Lfw/m;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le40/a1;->n0(Z)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "inputPath"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "outputPath"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le40/e0$c;->a:Le40/e0;

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object p1

    new-instance v0, Le40/n1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Le40/n1;-><init>(Le40/a1;Ljava/lang/String;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method
