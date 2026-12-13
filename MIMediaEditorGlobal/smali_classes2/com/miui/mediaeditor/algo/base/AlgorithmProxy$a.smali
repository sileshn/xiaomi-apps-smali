.class public final Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/algo/base/AlgorithmProxy;->b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lbw0/h<",
        "-TM;>;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.algo.base.AlgorithmProxy$flowProcess$1"
    f = "AlgorithmProxy.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lcom/miui/mediaeditor/algo/base/AlgorithmProxy;

.field public final synthetic f:Lcom/miui/mediaeditor/algo/base/BaseParam;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/algo/base/AlgorithmProxy;Lcom/miui/mediaeditor/algo/base/BaseParam;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/algo/base/AlgorithmProxy;",
            "Lcom/miui/mediaeditor/algo/base/BaseParam;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$a;->e:Lcom/miui/mediaeditor/algo/base/AlgorithmProxy;

    iput-object p2, p0, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$a;->f:Lcom/miui/mediaeditor/algo/base/BaseParam;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lbw0/h;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$a;

    iget-object v0, p0, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$a;->e:Lcom/miui/mediaeditor/algo/base/AlgorithmProxy;

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$a;->f:Lcom/miui/mediaeditor/algo/base/BaseParam;

    invoke-direct {p1, v0, p0, p2}, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$a;-><init>(Lcom/miui/mediaeditor/algo/base/AlgorithmProxy;Lcom/miui/mediaeditor/algo/base/BaseParam;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$a;->e:Lcom/miui/mediaeditor/algo/base/AlgorithmProxy;

    iget-object p1, p1, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lft/e;

    iget-object v1, p0, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$a;->f:Lcom/miui/mediaeditor/algo/base/BaseParam;

    invoke-interface {v0, v1}, Lft/e;->a(Lcom/miui/mediaeditor/algo/base/BaseParam;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
