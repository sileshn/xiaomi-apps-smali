.class public final Lcom/miui/gallery/viewmodel/TrashViewModel$mTrashContentChangeObserver$1;
.super Landroid/database/ContentObserver;
.source "TrashViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/viewmodel/TrashViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/viewmodel/TrashViewModel;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/viewmodel/TrashViewModel;Lcom/android/internal/CompatHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/viewmodel/TrashViewModel$mTrashContentChangeObserver$1;->this$0:Lcom/miui/gallery/viewmodel/TrashViewModel;

    .line 79
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onChange => \u5355\u6761\u901a\u77e5 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TrashViewModel"

    invoke-static {v0, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 83
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel$mTrashContentChangeObserver$1;->this$0:Lcom/miui/gallery/viewmodel/TrashViewModel;

    .line 84
    filled-new-array {p2}, [Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/miui/gallery/viewmodel/TrashViewModel;->access$onTrashContentChanged(Lcom/miui/gallery/viewmodel/TrashViewModel;Ljava/util/Collection;)V

    :cond_0
    return-void
.end method

.method public onChange(ZLjava/util/Collection;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Collection<",
            "Landroid/net/Uri;",
            ">;I)V"
        }
    .end annotation

    const-string/jumbo p1, "uris"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    const-string p1, ","

    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onChange => \u591a\u6761\u901a\u77e5 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", flag["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "TrashViewModel"

    invoke-static {p3, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    iget-object p0, p0, Lcom/miui/gallery/viewmodel/TrashViewModel$mTrashContentChangeObserver$1;->this$0:Lcom/miui/gallery/viewmodel/TrashViewModel;

    invoke-static {p0, p2}, Lcom/miui/gallery/viewmodel/TrashViewModel;->access$onTrashContentChanged(Lcom/miui/gallery/viewmodel/TrashViewModel;Ljava/util/Collection;)V

    return-void
.end method
