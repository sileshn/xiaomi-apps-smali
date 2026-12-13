.class public final synthetic Ld40/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ld40/m1;

.field public final synthetic b:Le90/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lw10/g;

.field public final synthetic e:Lcom/miui/mediaeditor/photo/core/NavigatorData;


# direct methods
.method public synthetic constructor <init>(Ld40/m1;Le90/c;Ljava/lang/String;Lw10/g;Lcom/miui/mediaeditor/photo/core/NavigatorData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/g1;->a:Ld40/m1;

    iput-object p2, p0, Ld40/g1;->b:Le90/c;

    iput-object p3, p0, Ld40/g1;->c:Ljava/lang/String;

    iput-object p4, p0, Ld40/g1;->d:Lw10/g;

    iput-object p5, p0, Ld40/g1;->e:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Ld40/g1;->b:Le90/c;

    iget-object v1, p0, Ld40/g1;->c:Ljava/lang/String;

    iget-object v2, p0, Ld40/g1;->d:Lw10/g;

    const-string v3, "PhotoMainFuncFragment"

    iget-object v4, p0, Ld40/g1;->a:Ld40/m1;

    invoke-virtual {v4}, Ld40/m1;->I0()Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v4, "dispatchModuleSubPathIfNeed invoke handleSubPath"

    invoke-static {v3, v4}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Le90/g;

    invoke-interface {v0, v1, v2}, Le90/g;->handleSubPath(Ljava/lang/String;Lw10/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ld40/g1;->e:Lcom/miui/mediaeditor/photo/core/NavigatorData;

    iget-object p0, p0, Lcom/miui/mediaeditor/photo/core/NavigatorData;->c:Ljava/lang/String;

    const-string v2, "dispatchModuleSubPathIfNeed failed, route="

    const-string v4, ", subPath="

    invoke-static {v2, p0, v4, v1}, Lo/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0, v0}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
