.class public final Lra0/l1$b;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lra0/l1;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.PhotoWatermarkViewModel$initData$1$2"
    f = "PhotoWatermarkViewModel.kt"
    l = {
        0xad
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public e:I

.field public final synthetic f:Lra0/n1;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;",
            "Ljava/util/List<",
            "Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkGuideConfig;


# direct methods
.method public constructor <init>(Lra0/n1;Ljava/util/Map;Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkGuideConfig;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lra0/n1;",
            "Ljava/util/Map<",
            "Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkCategory;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;",
            ">;>;",
            "Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkGuideConfig;",
            "Lrs0/f<",
            "-",
            "Lra0/l1$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lra0/l1$b;->f:Lra0/n1;

    iput-object p2, p0, Lra0/l1$b;->g:Ljava/util/Map;

    iput-object p3, p0, Lra0/l1$b;->h:Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkGuideConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lra0/l1$b;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lra0/l1$b;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lra0/l1$b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 2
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

    new-instance p1, Lra0/l1$b;

    iget-object v0, p0, Lra0/l1$b;->g:Ljava/util/Map;

    iget-object v1, p0, Lra0/l1$b;->h:Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkGuideConfig;

    iget-object p0, p0, Lra0/l1$b;->f:Lra0/n1;

    invoke-direct {p1, p0, v0, v1, p2}, Lra0/l1$b;-><init>(Lra0/n1;Ljava/util/Map;Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkGuideConfig;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lss0/a;->a:Lss0/a;

    iget v1, p0, Lra0/l1$b;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lra0/l1$b;->f:Lra0/n1;

    iget-object v1, p0, Lra0/l1$b;->g:Ljava/util/Map;

    iput-object v1, p1, Lra0/n1;->f:Ljava/util/Map;

    invoke-static {p1, v1}, Lra0/n1;->b0(Lra0/n1;Ljava/util/Map;)V

    iget-object v1, p1, Lra0/n1;->i:Landroidx/lifecycle/s0;

    iget-object v3, p1, Lra0/n1;->f:Ljava/util/Map;

    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lra0/l1$b;->h:Lcom/miui/mediaeditor/photo/watermark/model/menu/CloudWatermarkGuideConfig;

    if-eqz v1, :cond_2

    iget-object p1, p1, Lra0/n1;->x:Lbw0/g1;

    iput v2, p0, Lra0/l1$b;->e:I

    invoke-virtual {p1, v1, p0}, Lbw0/g1;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const-string p0, "PhotoWatermarkViewModel"

    const-string p1, "refresh cloud watermark"

    invoke-static {p0, p1}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_3
    const-string p0, "watermarkMap"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
