.class public final Las/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Las/b$a;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbw0/h;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Ldt0/b0;


# direct methods
.method public constructor <init>(Lbw0/h;Landroid/graphics/Bitmap;Ldt0/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las/b$a$a;->a:Lbw0/h;

    iput-object p2, p0, Las/b$a$a;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Las/b$a$a;->c:Ldt0/b0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Las/b$a$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Las/b$a$a$a;

    iget v1, v0, Las/b$a$a$a;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Las/b$a$a$a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Las/b$a$a$a;

    invoke-direct {v0, p0, p2}, Las/b$a$a$a;-><init>(Las/b$a$a;Lrs0/f;)V

    :goto_0
    iget-object p2, v0, Las/b$a$a$a;->d:Ljava/lang/Object;

    sget-object v1, Lss0/a;->a:Lss0/a;

    iget v2, v0, Las/b$a$a$a;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lns0/p;->b(Ljava/lang/Object;)V

    check-cast p1, Lnq/d;

    instance-of p2, p1, Lnq/d$b;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lnq/d$b;

    iget-object v2, p2, Lnq/d$b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/miui/mediaeditor/aigc/cloud/entity/InferDataResult;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/entity/InferDataResult;->getAiImage()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Las/b$b;

    iget-object v6, p0, Las/b$a$a;->c:Ldt0/b0;

    invoke-direct {v5, p1, v6}, Las/b$b;-><init>(Lnq/d;Ldt0/b0;)V

    invoke-static {v4, v5}, Lbs/b;->c(Ljava/lang/String;Lct0/p;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v4, p0, Las/b$a$a;->b:Landroid/graphics/Bitmap;

    invoke-static {v4, p1}, Lty/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    new-instance v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;

    new-instance v5, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceResultEntity;

    sget-object v6, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/InferType;->Companion:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/InferType$a;

    invoke-virtual {v2}, Lcom/miui/mediaeditor/aigc/cloud/entity/InferDataResult;->getInferType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/InferType$a;->a(Ljava/lang/String;)Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/InferType;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/InferType;->NONE:Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/InferType;

    :cond_3
    invoke-direct {v5, p1, v2}, Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/EdgeCloudEnhanceResultEntity;-><init>(Landroid/graphics/Bitmap;Lcom/miui/mediaeditor/aigc/cloud/internal/aiavatarv2/api/entity/enhancer/InferType;)V

    iget-object p1, p2, Lnq/d$b;->b:Ljava/lang/String;

    invoke-direct {v4, v5, p1}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Success;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    sget-object p1, Lnq/b$c;->b:Lnq/b$c;

    const/4 p2, 0x6

    const/4 v2, 0x0

    invoke-direct {v4, p1, v2, v2, p2}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;-><init>(Lnq/b;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    instance-of p2, p1, Lnq/d$a;

    if-eqz p2, :cond_7

    new-instance v4, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;

    check-cast p1, Lnq/d$a;

    iget-object p2, p1, Lnq/d$a;->a:Lnq/b;

    iget-object v2, p1, Lnq/d$a;->b:Ljava/lang/String;

    iget-object p1, p1, Lnq/d$a;->c:Ljava/lang/String;

    invoke-direct {v4, v2, p1, p2}, Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Lnq/b;)V

    :goto_1
    iput v3, v0, Las/b$a$a$a;->e:I

    iget-object p0, p0, Las/b$a$a;->a:Lbw0/h;

    invoke-interface {p0, v4, v0}, Lbw0/h;->b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_7
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
