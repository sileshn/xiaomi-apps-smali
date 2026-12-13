.class public Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$4;
.super Ljava/lang/Object;
.source "SetRelationActionBarPresenter.java"

# interfaces
.implements Lcom/miui/gallery/concurrent/ThreadPool$Job;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;->clickConfirmRelation(Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/people/operation/PickerSetRelationOperation$OnRelationSetListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/miui/gallery/concurrent/ThreadPool$Job<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;

.field public final synthetic val$relationText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 138
    iput-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$4;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;

    iput-object p2, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$4;->val$relationText:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/Object;
    .locals 0

    .line 138
    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$4;->run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public run(Lcom/miui/gallery/concurrent/ThreadPool$JobContext;)Ljava/lang/String;
    .locals 5

    .line 141
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    iget-object v1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$4;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;

    invoke-static {v1}, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;->-$$Nest$fgetmView(Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;)Lcom/miui/gallery/people/relation/SetRelationActionBarContract$View;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/people/relation/SetRelationActionBarContract$View;->getFragmentActivity()Landroid/app/Activity;

    move-result-object v1

    const v2, 0x7f12053b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    iget-object v1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$4;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;

    invoke-static {v1}, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;->-$$Nest$fgetmView(Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;)Lcom/miui/gallery/people/relation/SetRelationActionBarContract$View;

    move-result-object v1

    invoke-interface {v1}, Lcom/miui/gallery/people/relation/SetRelationActionBarContract$View;->getFragmentActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-static {}, Lcom/miui/gallery/model/PeopleContactInfo;->getSystemRelationNameItems()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 147
    invoke-static {}, Lcom/miui/gallery/model/PeopleContactInfo;->getSystemRelationValueItems()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 149
    invoke-static {}, Lcom/miui/gallery/model/PeopleContactInfo$UserDefineRelation;->getUserDefineRelations()Ljava/util/ArrayList;

    move-result-object v1

    .line 150
    invoke-static {v1}, Lcom/miui/gallery/util/BaseMiscUtil;->isValid(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 151
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const/4 v1, 0x0

    .line 156
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 157
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 158
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$4;->val$relationText:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 159
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 156
    :cond_2
    const-string p1, ""

    .line 163
    :goto_1
    invoke-static {}, Lcom/miui/gallery/model/PeopleContactInfo;->getUserDefineRelation()Ljava/lang/String;

    .line 166
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/miui/gallery/model/PeopleContactInfo;->getSystemRelationValueItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 168
    :cond_3
    iget-object p1, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$4;->val$relationText:Ljava/lang/String;

    iget-object p0, p0, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter$4;->this$0:Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;

    invoke-static {p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;->-$$Nest$fgetmView(Lcom/miui/gallery/people/relation/SetRelationActionBarPresenter;)Lcom/miui/gallery/people/relation/SetRelationActionBarContract$View;

    move-result-object p0

    invoke-interface {p0}, Lcom/miui/gallery/people/relation/SetRelationActionBarContract$View;->getFragmentActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 169
    invoke-static {}, Lcom/miui/gallery/model/PeopleContactInfo;->getUnKnownRelation()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 171
    :cond_4
    invoke-static {}, Lcom/miui/gallery/model/PeopleContactInfo;->getUserDefineRelation()Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method
