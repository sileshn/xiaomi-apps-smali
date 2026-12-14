.class public final Lcom/miui/gallery/people/group/PeopleGroupCreateManager;
.super Ljava/lang/Object;
.source "PeopleGroupCreateManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;

.field public static final coverStrategies:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/provider/peoplecover/BaseStrategy;",
            ">;"
        }
    .end annotation
.end field

.field public static final creatorList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/gallery/people/group/IGroupCreator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/people/group/PeopleGroupCreateManager;->Companion:Lcom/miui/gallery/people/group/PeopleGroupCreateManager$Companion;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/miui/gallery/people/group/PeopleGroupCreateManager;->creatorList:Ljava/util/ArrayList;

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/miui/gallery/people/group/PeopleGroupCreateManager;->coverStrategies:Ljava/util/ArrayList;

    .line 50
    new-instance v2, Lcom/miui/gallery/people/group/ExistDoublePeopleGroupCreator;

    invoke-direct {v2}, Lcom/miui/gallery/people/group/ExistDoublePeopleGroupCreator;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    new-instance v2, Lcom/miui/gallery/people/group/ExistTriplePeopleGroupCreator;

    invoke-direct {v2}, Lcom/miui/gallery/people/group/ExistTriplePeopleGroupCreator;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    new-instance v2, Lcom/miui/gallery/people/group/DoublePeopleGroupCreator;

    invoke-direct {v2}, Lcom/miui/gallery/people/group/DoublePeopleGroupCreator;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    new-instance v2, Lcom/miui/gallery/people/group/TriplePeopleGroupCreator;

    invoke-direct {v2}, Lcom/miui/gallery/people/group/TriplePeopleGroupCreator;-><init>()V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    new-instance v0, Lcom/miui/gallery/provider/facecover/CoverImageScoreStrategy;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Lcom/miui/gallery/provider/facecover/CoverImageScoreStrategy;-><init>(I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic access$getCreatorList$cp()Ljava/util/ArrayList;
    .locals 1

    .line 39
    sget-object v0, Lcom/miui/gallery/people/group/PeopleGroupCreateManager;->creatorList:Ljava/util/ArrayList;

    return-object v0
.end method
