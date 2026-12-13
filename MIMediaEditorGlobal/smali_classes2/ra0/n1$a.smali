.class public final Lra0/n1$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lra0/n1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/q<",
        "Lns0/n<",
        "+",
        "Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/miui/mediaeditor/photo/watermark/model/menu/WatermarkItem;",
        ">;",
        "Lrs0/f<",
        "-",
        "Lns0/n<",
        "+",
        "Lcom/miui/mediaeditor/photo/watermark/model/render/WatermarkRenderData;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.watermark.PhotoWatermarkViewModel$operationUpdateFlow$1"
    f = "PhotoWatermarkViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Lns0/n;


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lns0/n;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lrs0/f;

    new-instance p0, Lra0/n1$a;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, Lts0/j;-><init>(ILrs0/f;)V

    iput-object p1, p0, Lra0/n1$a;->e:Lns0/n;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lra0/n1$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lra0/n1$a;->e:Lns0/n;

    return-object p0
.end method
