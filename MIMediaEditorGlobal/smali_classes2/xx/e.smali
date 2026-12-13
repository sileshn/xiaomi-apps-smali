.class public final Lxx/e;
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
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.docphoto.viewmodel.PhotoDocumentViewModel$getModeColor$2"
    f = "PhotoDocumentViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lxx/a;

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lxx/a;Landroid/graphics/Bitmap;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxx/a;",
            "Landroid/graphics/Bitmap;",
            "Lrs0/f<",
            "-",
            "Lxx/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxx/e;->e:Lxx/a;

    iput-object p2, p0, Lxx/e;->f:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lxx/e;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lxx/e;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lxx/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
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

    new-instance p1, Lxx/e;

    iget-object v0, p0, Lxx/e;->e:Lxx/a;

    iget-object p0, p0, Lxx/e;->f:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, Lxx/e;-><init>(Lxx/a;Landroid/graphics/Bitmap;Lrs0/f;)V

    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxx/e;->e:Lxx/a;

    invoke-virtual {p1}, Lxx/a;->d0()Lux/g;

    move-result-object p1

    invoke-virtual {p1}, Lux/g;->k()Lft/c;

    move-result-object v0

    new-instance v1, Lcom/miui/mediaeditor/algo/document/DocumentInitParam;

    invoke-direct {v1}, Lcom/miui/mediaeditor/algo/document/DocumentInitParam;-><init>()V

    invoke-interface {v0, v1}, Lft/c;->f(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    invoke-virtual {p1}, Lux/g;->k()Lft/c;

    move-result-object p1

    new-instance v0, Lcom/miui/mediaeditor/algo/document/DocumentGetModeColorParam;

    iget-object p0, p0, Lxx/e;->f:Landroid/graphics/Bitmap;

    invoke-direct {v0, p0}, Lcom/miui/mediaeditor/algo/document/DocumentGetModeColorParam;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {p1, v0}, Lft/c;->c(Lcom/miui/mediaeditor/algo/base/BaseParam;)Lcom/miui/mediaeditor/algo/base/BaseResult;

    move-result-object p0

    check-cast p0, Lcom/miui/mediaeditor/algo/document/DocumentGetModeColorResult;

    iget p0, p0, Lcom/miui/mediaeditor/algo/document/DocumentGetModeColorResult;->c:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method
