.class public Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$1;
.super Ljava/lang/Object;
.source "SetRelationActionBarPresenter.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;->getRelationData(Lcom/miui/gallery/people/relation/SetRelationActionBarContract$OnRelationDataListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$1;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 51
    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$1;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/miui/gallery/concurrent/ThreadPool$JobContext;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 54
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    iget-object v1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$1;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;

    invoke-static {v1}, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;->-$$Nest$fgetmView(Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;)Lcom/miui/gallery/people/relation/SetRelationActionBarContract$View;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/people/relation/SetRelationActionBarContract$View;->getFragmentActivity()Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f12053b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$1;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;

    invoke-static {p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;->-$$Nest$fgetmView(Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;)Lcom/miui/gallery/people/relation/SetRelationActionBarContract$View;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarContract$View;->getFragmentActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-static {}, Lcom/miui/gallery/model/PeopleContactInfo;->getSystemRelationNameItems()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 60
    invoke-static {}, Lcom/miui/gallery/model/PeopleContactInfo;->getSystemRelationValueItems()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    invoke-static {}, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation;->getUserDefineRelations()Ljava/util/ArrayList;

    move-result-object p0

    .line 63
    invoke-static {p0}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67
    :cond_0
    invoke-static {p0}, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation;->setUserDefineRelations(Ljava/util/ArrayList;)V

    return-object v0
.end method
