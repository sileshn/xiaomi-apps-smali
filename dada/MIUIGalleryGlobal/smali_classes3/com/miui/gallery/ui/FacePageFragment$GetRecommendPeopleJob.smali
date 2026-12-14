.class public Lcom/miui/gallery/ui/FacePageFragment$GetRecommendPeopleJob;
.super Ljava/lang/Object;
.source "FacePageFragment.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/FacePageFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GetRecommendPeopleJob"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final mFacePageFragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/miui/gallery/ui/FacePageFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/miui/gallery/ui/FacePageFragment;)V
    .locals 1

    .line 970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 971
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/miui/gallery/ui/FacePageFragment$GetRecommendPeopleJob;->mFacePageFragmentRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/FacePageFragment;Lcom/miui/gallery/ui/FacePageFragment$GetRecommendPeopleJob-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment$GetRecommendPeopleJob;-><init>(Lcom/miui/gallery/ui/FacePageFragment;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 967
    invoke-virtual {p0, p1}, Lcom/miui/gallery/ui/FacePageFragment$GetRecommendPeopleJob;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Void;
    .locals 2

    .line 976
    iget-object p0, p0, Lcom/miui/gallery/ui/FacePageFragment$GetRecommendPeopleJob;->mFacePageFragmentRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/ui/FacePageFragment;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    .line 977
    invoke-static {p0}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fgetmHasRequestRecommendFace(Lcom/miui/gallery/ui/FacePageFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 978
    new-instance v0, Lcom/miui/gallery/util/face/CheckoutRecommendPeople;

    invoke-direct {v0, p1, p0}, Lcom/miui/gallery/util/face/CheckoutRecommendPeople;-><init>(Landroid/os/Handler;Lcom/miui/gallery/util/face/CheckoutRecommendPeople$CheckoutStatusListener;)V

    invoke-static {p0, v0}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fputmCheckoutRecommendPeopleTask(Lcom/miui/gallery/ui/FacePageFragment;Lcom/miui/gallery/util/face/CheckoutRecommendPeople;)V

    .line 979
    invoke-static {p0}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fgetmCheckoutRecommendPeopleTask(Lcom/miui/gallery/ui/FacePageFragment;)Lcom/miui/gallery/util/face/CheckoutRecommendPeople;

    move-result-object v0

    invoke-virtual {p0}, Lcom/miui/gallery/ui/FacePageFragment;->getServerIdOfAlbum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miui/gallery/util/face/CheckoutRecommendPeople;->getRecommendPeopleFromNet(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 981
    invoke-static {p0, v0}, Lcom/miui/gallery/ui/FacePageFragment;->-$$Nest$fputmHasRequestRecommendFace(Lcom/miui/gallery/ui/FacePageFragment;Z)V

    :cond_0
    return-object p1
.end method
