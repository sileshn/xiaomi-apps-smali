.class public Lcom/miui/gallery/search/utils/SearchClipManager$1;
.super Lcom/miui/gallery/util/LazyValue;
.source "SearchClipManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/utils/SearchClipManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/miui/gallery/util/LazyValue<",
        "Ljava/lang/Void;",
        "Lcom/mi/ailab/vision/clippostsdk/ClipImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/utils/SearchClipManager;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/utils/SearchClipManager;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/miui/gallery/search/utils/SearchClipManager$1;->this$0:Lcom/miui/gallery/search/utils/SearchClipManager;

    invoke-direct {p0}, Lcom/miui/gallery/util/LazyValue;-><init>()V

    return-void
.end method


# virtual methods
.method public onInit(Ljava/lang/Void;)Lcom/mi/ailab/vision/clippostsdk/ClipImpl;
    .locals 0

    .line 106
    new-instance p0, Lcom/mi/ailab/vision/clippostsdk/ClipImpl;

    invoke-direct {p0}, Lcom/mi/ailab/vision/clippostsdk/ClipImpl;-><init>()V

    return-object p0
.end method

.method public bridge synthetic onInit(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 102
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/utils/SearchClipManager$1;->onInit(Ljava/lang/Void;)Lcom/mi/ailab/vision/clippostsdk/ClipImpl;

    move-result-object p0

    return-object p0
.end method
