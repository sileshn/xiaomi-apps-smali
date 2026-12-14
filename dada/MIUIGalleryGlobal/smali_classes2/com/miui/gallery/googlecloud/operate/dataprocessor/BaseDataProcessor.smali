.class public abstract Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;
.super Ljava/lang/Object;
.source "BaseDataProcessor.kt"

# interfaces
.implements Lcom/miui/gallery/googlecloud/operate/dataprocessor/DataProcessor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/googlecloud/operate/dataprocessor/DataProcessor<",
        "TT;TK;>;"
    }
.end annotation


# instance fields
.field public mNextProcessor:Lcom/miui/gallery/googlecloud/operate/dataprocessor/DataProcessor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/miui/gallery/googlecloud/operate/dataprocessor/DataProcessor<",
            "TT;TK;>;"
        }
    .end annotation
.end field

.field public mSourceTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, ""

    iput-object v0, p0, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->mSourceTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getSourceTag()Ljava/lang/String;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->mSourceTag:Ljava/lang/String;

    return-object p0
.end method

.method public final processorNext(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TK;"
        }
    .end annotation

    .line 16
    iget-object p0, p0, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->mNextProcessor:Lcom/miui/gallery/googlecloud/operate/dataprocessor/DataProcessor;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/miui/gallery/googlecloud/operate/dataprocessor/DataProcessor;->process(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final setNextProcessor(Lcom/miui/gallery/googlecloud/operate/dataprocessor/DataProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/googlecloud/operate/dataprocessor/DataProcessor<",
            "TT;TK;>;)V"
        }
    .end annotation

    const-string/jumbo v0, "nextProcessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iput-object p1, p0, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->mNextProcessor:Lcom/miui/gallery/googlecloud/operate/dataprocessor/DataProcessor;

    return-void
.end method

.method public final setSourceTag(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "sourceTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/miui/gallery/googlecloud/operate/dataprocessor/BaseDataProcessor;->mSourceTag:Ljava/lang/String;

    return-void
.end method
