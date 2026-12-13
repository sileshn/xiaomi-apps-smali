.class public final Lcom/miui/mediaeditor/aigc/cloud/matting/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/mediaeditor/aigc/cloud/matting/b;->e(Lcom/miui/mediaeditor/aigc/cloud/matting/entity/EdgeCloudMattingParam;)Lbw0/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbw0/g<",
        "Lcom/miui/mediaeditor/aigc/cloud/common/EdgeCloudResult<",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbw0/g;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lbw0/g;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/b$a;->a:Lbw0/g;

    iput-object p2, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/b$a;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/miui/mediaeditor/aigc/cloud/matting/b$a$a;

    iget-object v1, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/b$a;->b:Landroid/graphics/Bitmap;

    invoke-direct {v0, p1, v1}, Lcom/miui/mediaeditor/aigc/cloud/matting/b$a$a;-><init>(Lbw0/h;Landroid/graphics/Bitmap;)V

    iget-object p0, p0, Lcom/miui/mediaeditor/aigc/cloud/matting/b$a;->a:Lbw0/g;

    invoke-interface {p0, v0, p2}, Lbw0/g;->a(Lbw0/h;Lrs0/f;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lss0/a;->a:Lss0/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
