.class public final Lzt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lft/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lft/d<",
        "Lcom/miui/mediaeditor/algo/camera_style/processor/CameraStyleShareQueryParam;",
        "Lcom/miui/mediaeditor/algo/camera_style/processor/CameraStyleShareQueryResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lyv0/e0;

.field public final b:Lbr/b;


# direct methods
.method public constructor <init>(Lyv0/e0;Lbr/b;)V
    .locals 1

    const-string v0, "cameraStyleManager"

    invoke-static {p2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzt/c;->a:Lyv0/e0;

    iput-object p2, p0, Lzt/c;->b:Lbr/b;

    return-void
.end method


# virtual methods
.method public final b(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lbw0/g;
    .locals 3

    check-cast p1, Lcom/miui/mediaeditor/algo/camera_style/processor/CameraStyleShareQueryParam;

    const-string v0, "toString(...)"

    invoke-static {v0}, Lm2/e;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lzt/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p1, v2}, Lzt/a;-><init>(Lzt/c;Ljava/lang/String;Lcom/miui/mediaeditor/algo/camera_style/processor/CameraStyleShareQueryParam;Lrs0/f;)V

    new-instance p0, Lbw0/e1;

    invoke-direct {p0, v1}, Lbw0/e1;-><init>(Lct0/p;)V

    return-object p0
.end method

.method public final c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;
    .locals 2

    check-cast p1, Lcom/miui/mediaeditor/algo/camera_style/processor/CameraStyleShareQueryParam;

    new-instance v0, Lzt/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lzt/b;-><init>(Lzt/c;Lcom/miui/mediaeditor/algo/camera_style/processor/CameraStyleShareQueryParam;Lrs0/f;)V

    sget-object p0, Lrs0/j;->a:Lrs0/j;

    invoke-static {p0, v0}, Lac/r;->c(Lrs0/i;Lct0/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/algo/camera_style/processor/CameraStyleShareQueryResult;

    return-object p0
.end method
