.class public final Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$2;
.super Ljava/lang/Object;
.source "CardMediaDownloader.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$2;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 66
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader$startDownload$2$1$2;->this$0:Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/all/util/CardMediaDownloader;->cancelDownload()V

    return-void
.end method
