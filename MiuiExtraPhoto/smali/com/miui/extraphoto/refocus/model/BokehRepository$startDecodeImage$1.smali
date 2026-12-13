.class public final Lcom/miui/extraphoto/refocus/model/BokehRepository$startDecodeImage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/extraphoto/refocus/model/BokehRepository;->startDecodeImage(Lcom/miui/extraphoto/refocus/model/IExtractListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $extractListener:Lcom/miui/extraphoto/refocus/model/IExtractListener;

.field final synthetic this$0:Lcom/miui/extraphoto/refocus/model/BokehRepository;


# direct methods
.method constructor <init>(Lcom/miui/extraphoto/refocus/model/BokehRepository;Lcom/miui/extraphoto/refocus/model/IExtractListener;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/extraphoto/refocus/model/BokehRepository$startDecodeImage$1;->this$0:Lcom/miui/extraphoto/refocus/model/BokehRepository;

    iput-object p2, p0, Lcom/miui/extraphoto/refocus/model/BokehRepository$startDecodeImage$1;->$extractListener:Lcom/miui/extraphoto/refocus/model/IExtractListener;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 1

    .line 40
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/BokehRepository$startDecodeImage$1;->$extractListener:Lcom/miui/extraphoto/refocus/model/IExtractListener;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/miui/extraphoto/refocus/model/IExtractListener;->onLoadFinished(Z)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "extract failed, message is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BokehRepository"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/BokehRepository$startDecodeImage$1;->$extractListener:Lcom/miui/extraphoto/refocus/model/IExtractListener;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/refocus/model/IExtractListener;->onLoadFinished(Z)V

    return-void
.end method

.method public onNext(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "t"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/BokehRepository$startDecodeImage$1;->$extractListener:Lcom/miui/extraphoto/refocus/model/IExtractListener;

    invoke-interface {p0, p1}, Lcom/miui/extraphoto/refocus/model/IExtractListener;->onTransitionBitmapLoaded(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 29
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/refocus/model/BokehRepository$startDecodeImage$1;->onNext(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onSubscribe(Lio/reactivex/disposables/Disposable;)V
    .locals 1

    const-string v0, "d"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/model/BokehRepository$startDecodeImage$1;->this$0:Lcom/miui/extraphoto/refocus/model/BokehRepository;

    invoke-virtual {p0, p1}, Lcom/miui/extraphoto/refocus/model/BokehRepository;->setDisposable(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method
