.class public final Lut/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/algo/beauty/face/processer/InitAiWrinkleRemoverParam;",
        "Lcom/miui/mediaeditor/algo/base/BaseResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lst/c;


# direct methods
.method public constructor <init>(Lst/c;)V
    .locals 1

    const-string v0, "beautySDKManager"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lut/h;->a:Lst/c;

    return-void
.end method


# virtual methods
.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 1

    check-cast p1, Lcom/miui/mediaeditor/algo/beauty/face/processer/InitAiWrinkleRemoverParam;

    new-instance v0, Ldt0/z;

    invoke-direct {v0}, Ldt0/z;-><init>()V

    iget-object p1, p1, Lcom/miui/mediaeditor/algo/beauty/face/processer/InitAiWrinkleRemoverParam;->a:Ljava/lang/String;

    sput-object p1, Lst/a;->a:Ljava/lang/String;

    new-instance p1, Lut/g;

    invoke-direct {p1, v0}, Lut/g;-><init>(Ldt0/z;)V

    iget-object p0, p0, Lut/h;->a:Lst/c;

    invoke-virtual {p0, p1}, Lst/c;->e(Lct0/l;)V

    iget-boolean p0, v0, Ldt0/z;->a:Z

    if-eqz p0, :cond_0

    new-instance p0, Lcom/miui/mediaeditor/algo/base/BaseResult;

    sget-object p1, Lcom/miui/mediaeditor/algo/base/State;->a:Lcom/miui/mediaeditor/algo/base/State;

    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/algo/base/BaseResult;-><init>(Lcom/miui/mediaeditor/algo/base/State;)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/miui/mediaeditor/algo/base/BaseResult;

    sget-object p1, Lcom/miui/mediaeditor/algo/base/State;->b:Lcom/miui/mediaeditor/algo/base/State;

    invoke-direct {p0, p1}, Lcom/miui/mediaeditor/algo/base/BaseResult;-><init>(Lcom/miui/mediaeditor/algo/base/State;)V

    return-object p0
.end method
