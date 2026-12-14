.class public final Lmt/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/algo/beauty/body/processer/CurrentManualLegSlimListParam;",
        "Lcom/miui/mediaeditor/algo/beauty/body/processer/CurrentManualLegSlimListResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lkt/c;


# direct methods
.method public constructor <init>(Lkt/c;)V
    .locals 1

    const-string v0, "beautySDKManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmt/h;->a:Lkt/c;

    return-void
.end method


# virtual methods
.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 1

    check-cast p1, Lcom/miui/mediaeditor/algo/beauty/body/processer/CurrentManualLegSlimListParam;

    iget-object p0, p0, Lmt/h;->a:Lkt/c;

    iget-object p0, p0, Lnt/c;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type com.miui.mediaeditor.algo.beauty.body.datasource.BodyBeautyDataSource"

    invoke-static {p0, p1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Llt/h;

    new-instance p1, Lcom/miui/mediaeditor/algo/beauty/body/processer/CurrentManualLegSlimListResult;

    new-instance v0, Llt/k;

    iget-object p0, p0, Lnt/a;->b:Lb7/a;

    iget-object p0, p0, Lb7/a;->j0:Ljava/util/LinkedList;

    invoke-direct {v0, p0}, Llt/k;-><init>(Ljava/util/LinkedList;)V

    invoke-direct {p1, v0}, Lcom/miui/mediaeditor/algo/beauty/body/processer/CurrentManualLegSlimListResult;-><init>(Llt/k;)V

    return-object p1
.end method
