.class public final Lo00/e3;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lat/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.adjust2.PhotoAdjustRepository$generateParameters$params$1"
    f = "PhotoAdjustRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lcom/miui/mediaeditor/algo/ImageEnhancementHelper;

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Lat/c;


# direct methods
.method public constructor <init>(Lcom/miui/mediaeditor/algo/ImageEnhancementHelper;Landroid/graphics/Bitmap;Lat/c;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/mediaeditor/algo/ImageEnhancementHelper;",
            "Landroid/graphics/Bitmap;",
            "Lat/c;",
            "Lrs0/f<",
            "-",
            "Lo00/e3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo00/e3;->e:Lcom/miui/mediaeditor/algo/ImageEnhancementHelper;

    iput-object p2, p0, Lo00/e3;->f:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lo00/e3;->g:Lat/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lo00/e3;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lo00/e3;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lo00/e3;->t(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lo00/e3;

    iget-object v0, p0, Lo00/e3;->f:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lo00/e3;->g:Lat/c;

    iget-object p0, p0, Lo00/e3;->e:Lcom/miui/mediaeditor/algo/ImageEnhancementHelper;

    invoke-direct {p1, p0, v0, v1, p2}, Lo00/e3;-><init>(Lcom/miui/mediaeditor/algo/ImageEnhancementHelper;Landroid/graphics/Bitmap;Lat/c;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo00/e3;->f:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lo00/e3;->g:Lat/c;

    iget-object p0, p0, Lo00/e3;->e:Lcom/miui/mediaeditor/algo/ImageEnhancementHelper;

    invoke-virtual {p0, p1, v0}, Lcom/miui/mediaeditor/algo/ImageEnhancementHelper;->a(Landroid/graphics/Bitmap;Lat/c;)Lat/b;

    move-result-object p0

    return-object p0
.end method
