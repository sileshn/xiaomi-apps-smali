.class public final Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$cardObserver$1;
.super Ljava/lang/Object;
.source "StoryListViewModel.kt"

# interfaces
.implements Lcom/miui/gallery/card/CardManager$CardObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$cardObserver$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCardAdded(ILcom/miui/gallery/card/Card;)V
    .locals 0

    const-string p1, "card"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$cardObserver$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->access$queryAllCard(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;)V

    return-void
.end method

.method public onCardDeleted(ILcom/miui/gallery/card/Card;)V
    .locals 0

    const-string p1, "card"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$cardObserver$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->access$queryAllCard(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;)V

    return-void
.end method

.method public onCardUpdated(ILcom/miui/gallery/card/Card;)V
    .locals 0

    const-string p1, "card"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$cardObserver$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->access$queryAllCard(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;)V

    return-void
.end method

.method public onCardsToShow(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/miui/gallery/card/Card;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cardList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object p0, p0, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel$cardObserver$1;->this$0:Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;

    invoke-static {p0}, Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;->access$queryAllCard(Lcom/miui/gallery/biz/story/all/ui/StoryListViewModel;)V

    return-void
.end method
