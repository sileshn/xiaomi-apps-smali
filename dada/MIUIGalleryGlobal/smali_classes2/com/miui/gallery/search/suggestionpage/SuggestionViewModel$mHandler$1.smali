.class public final Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$mHandler$1;
.super Landroid/os/Handler;
.source "SuggestionViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$mHandler$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    .line 48
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    const-string/jumbo v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 51
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    .line 53
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 54
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel$mHandler$1;->this$0:Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;->access$ensureUpdateList(Lcom/miui/gallery/search/suggestionpage/SuggestionViewModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
