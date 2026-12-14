.class public final Lxp/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessParam;",
        "Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lxp/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lxp/g;

    invoke-direct {v0}, Lxp/g;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxp/i;->a:Lxp/g;

    return-void
.end method


# virtual methods
.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessParam;

    new-instance v0, Lxp/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lxp/h;-><init>(Lxp/i;Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessParam;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwq/a;

    instance-of p1, p0, Lwq/a$d;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/miui/mediaeditor/algo/base/State;->a:Lcom/miui/mediaeditor/algo/base/State;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/miui/mediaeditor/algo/base/State;->b:Lcom/miui/mediaeditor/algo/base/State;

    :goto_0
    new-instance v0, Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessResult;

    invoke-direct {v0, p1, p0}, Lcom/miui/mediaeditor/aicr/ai_points/internal/PreCheckBillingProcessResult;-><init>(Lcom/miui/mediaeditor/algo/base/State;Lwq/a;)V

    return-object v0
.end method
