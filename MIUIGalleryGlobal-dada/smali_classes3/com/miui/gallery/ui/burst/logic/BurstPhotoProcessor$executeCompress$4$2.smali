.class public final Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeCompress$4$2;
.super Ljava/lang/Object;
.source "BurstPhotoProcessor.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->executeCompress(Lcom/miui/gallery/model/BaseDataSet;Lcom/miui/gallery/video/timeburst/ResolutionLevel;Lcom/miui/gallery/video/timeburst/Resolution;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeCompress$4$2;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 469
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeCompress$4$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 470
    iget-object p1, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeCompress$4$2;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    invoke-static {p1}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->access$getComposer$p(Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;)Lcom/miui/gallery/video/timeburst/IBurstPhotoComposer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/miui/gallery/video/timeburst/IBurstPhotoComposer;->cancel()V

    .line 471
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor$executeCompress$4$2;->this$0:Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;

    invoke-static {p0}, Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;->access$getComposer$p(Lcom/miui/gallery/ui/burst/logic/BurstPhotoProcessor;)Lcom/miui/gallery/video/timeburst/IBurstPhotoComposer;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/miui/gallery/video/timeburst/IBurstPhotoComposer;->release()V

    :cond_1
    return-void
.end method
