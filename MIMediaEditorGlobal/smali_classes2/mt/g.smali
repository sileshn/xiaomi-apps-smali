.class public final Lmt/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/algo/beauty/body/processer/CheckBodyBeautyEnableParam;",
        "Lcom/miui/mediaeditor/algo/beauty/body/processer/CheckBodyBeautyEnableResult;",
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

    iput-object p1, p0, Lmt/g;->a:Lkt/c;

    return-void
.end method


# virtual methods
.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/algo/beauty/body/processer/CheckBodyBeautyEnableParam;

    iget-object p0, p0, Lmt/g;->a:Lkt/c;

    iget-object p0, p0, Lnt/c;->b:Lns0/r;

    invoke-virtual {p0}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.miui.mediaeditor.algo.beauty.body.datasource.BodyBeautyDataSource"

    invoke-static {p0, v0}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Llt/h;

    new-instance v0, Lcom/miui/mediaeditor/algo/beauty/body/processer/CheckBodyBeautyEnableResult;

    iget-object p1, p1, Lcom/miui/mediaeditor/algo/beauty/body/processer/CheckBodyBeautyEnableParam;->a:Llt/j;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Llt/h;->a(Llt/j;Landroid/graphics/Bitmap;)Z

    move-result p0

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/algo/beauty/body/processer/CheckBodyBeautyEnableResult;-><init>(Z)V

    return-object v0
.end method
