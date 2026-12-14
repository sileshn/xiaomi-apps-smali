.class public final Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$b;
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
        "TM;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.algo.base.AlgorithmProxy$flowProcess$2"
    f = "AlgorithmProxy.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:[Lcom/miui/mediaeditor/algo/base/BaseResult;


# direct methods
.method public constructor <init>([Lcom/miui/mediaeditor/algo/base/BaseResult;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/miui/mediaeditor/algo/base/BaseResult;",
            "Lrs0/f<",
            "-",
            "Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$b;->f:[Lcom/miui/mediaeditor/algo/base/BaseResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/miui/mediaeditor/algo/base/BaseResult;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance v0, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$b;

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$b;->f:[Lcom/miui/mediaeditor/algo/base/BaseResult;

    invoke-direct {v0, p0, p2}, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$b;-><init>([Lcom/miui/mediaeditor/algo/base/BaseResult;Lrs0/f;)V

    iput-object p1, v0, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$b;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$b;->e:Ljava/lang/Object;

    check-cast p1, Lcom/miui/mediaeditor/algo/base/BaseResult;

    iget-object p0, p0, Lcom/miui/mediaeditor/algo/base/AlgorithmProxy$b;->f:[Lcom/miui/mediaeditor/algo/base/BaseResult;

    const/4 v0, 0x0

    aput-object p1, p0, v0

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
