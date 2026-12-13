.class public final Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$collectMediaStateChange$1$1;
.super Ljava/lang/Object;
.source "StoryDetailViewModel.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$collectMediaStateChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStoryDetailViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StoryDetailViewModel.kt\ncom/miui/gallery/biz/story/detail/StoryDetailViewModel$collectMediaStateChange$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,293:1\n1#2:294\n*E\n"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$collectMediaStateChange$1$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 198
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$collectMediaStateChange$1$1;->emit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 198
    iget-object p0, p0, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel$collectMediaStateChange$1$1;->this$0:Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;

    invoke-virtual {p0}, Lcom/miui/gallery/biz/story/detail/StoryDetailViewModel;->queryCard()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p0, "StoryDetailViewModel"

    const-string p1, "collectMediaStateChange"

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
