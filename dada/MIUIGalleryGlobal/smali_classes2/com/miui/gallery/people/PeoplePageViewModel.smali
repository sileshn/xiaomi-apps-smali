.class public final Lcom/miui/gallery/people/PeoplePageViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "PeoplePageViewModel.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/people/PeoplePageViewModel$Companion;,
        Lcom/miui/gallery/people/PeoplePageViewModel$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPeoplePageViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PeoplePageViewModel.kt\ncom/miui/gallery/people/PeoplePageViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,803:1\n1782#2,4:804\n1863#2,2:808\n774#2:810\n865#2,2:811\n774#2:813\n865#2,2:814\n1863#2,2:816\n1863#2,2:818\n1782#2,4:821\n1782#2,4:825\n1782#2,4:829\n1872#2,3:833\n1#3:820\n*S KotlinDebug\n*F\n+ 1 PeoplePageViewModel.kt\ncom/miui/gallery/people/PeoplePageViewModel\n*L\n206#1:804,4\n211#1:808,2\n229#1:810\n229#1:811,2\n230#1:813\n230#1:814,2\n236#1:816,2\n243#1:818,2\n589#1:821,4\n592#1:825,4\n596#1:829,4\n725#1:833,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/people/PeoplePageViewModel$Companion;

.field public static final GROUP_DATA_URI:Landroid/net/Uri;

.field public static final PEOPLE_DATA_URI:Landroid/net/Uri;

.field public static isFirstJumpToPeoplePage:Z

.field public static final peopleAlbumDataComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final allData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;"
        }
    .end annotation
.end field

.field public final allShowData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final currentTitleJob:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field

.field public flipPeopleCount:I

.field public final footState:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public hasFlipPeople:Z

.field public final mForegroundEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

.field public final mGroupUpdateHelper$delegate:Lkotlin/Lazy;

.field public final peopleAndPetTitle:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final peopleUpdateItem:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$IGC4agw7RTSR2qfCgiw2CKx82Sc(Lcom/miui/gallery/people/PeoplePageViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/people/PeoplePageViewModel;->mForegroundEventObserver$lambda$2(Lcom/miui/gallery/people/PeoplePageViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$QEQadw5Lvznq2HA66SlermDXdbQ(Lcom/miui/gallery/people/PeoplePageViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/people/PeoplePageViewModel;->mForegroundEventObserver$lambda$1(Lcom/miui/gallery/people/PeoplePageViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$QpRCmzVC-RSxIwyUTcbZYcZcsvI(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->loadPeopleData$lambda$14(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fQBVsIfFiqfOB7onVWwvipPo4Zc(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->updatePeopleItem$lambda$4(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mWf-2Z24ULatpYJ2U9CpiV8cL38()Lcom/miui/gallery/people/GroupDataUpdateHelper;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/people/PeoplePageViewModel;->mGroupUpdateHelper_delegate$lambda$0()Lcom/miui/gallery/people/GroupDataUpdateHelper;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$pv877oER7O81BuJYmZLz8L4RXDs(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/miui/gallery/people/PeoplePageViewModel;->queueUpdateData$lambda$3(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$rm6KXX-AlrxoPfGcQMheIR6M2Us(Landroid/database/Cursor;)Ljava/util/List;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->loadGroupData$lambda$13(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/people/PeoplePageViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/people/PeoplePageViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/people/PeoplePageViewModel;->Companion:Lcom/miui/gallery/people/PeoplePageViewModel$Companion;

    .line 744
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$FaceInfo;->ALL_FACES_URI:Landroid/net/Uri;

    sput-object v0, Lcom/miui/gallery/people/PeoplePageViewModel;->PEOPLE_DATA_URI:Landroid/net/Uri;

    .line 746
    sget-object v0, Lcom/miui/gallery/provider/GalleryContract$GroupInfo;->ORDERED_GROUPS_URI:Landroid/net/Uri;

    sput-object v0, Lcom/miui/gallery/people/PeoplePageViewModel;->GROUP_DATA_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    .line 748
    sput-boolean v0, Lcom/miui/gallery/people/PeoplePageViewModel;->isFirstJumpToPeoplePage:Z

    .line 750
    new-instance v0, Lcom/miui/gallery/people/PeoplePageViewModel$Companion$peopleAlbumDataComparator$1;

    invoke-direct {v0}, Lcom/miui/gallery/people/PeoplePageViewModel$Companion$peopleAlbumDataComparator$1;-><init>()V

    sput-object v0, Lcom/miui/gallery/people/PeoplePageViewModel;->peopleAlbumDataComparator:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 51
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    .line 53
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allShowData:Landroidx/lifecycle/MutableLiveData;

    .line 55
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->peopleUpdateItem:Landroidx/lifecycle/MutableLiveData;

    .line 57
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->footState:Landroidx/lifecycle/MutableLiveData;

    .line 58
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->peopleAndPetTitle:Landroidx/lifecycle/MutableLiveData;

    .line 59
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->currentTitleJob:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    new-instance p1, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->mGroupUpdateHelper$delegate:Lkotlin/Lazy;

    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->hasFlipPeople:Z

    const/16 p1, 0xf

    .line 73
    iput p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->flipPeopleCount:I

    .line 75
    new-instance p1, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    invoke-direct {p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;-><init>()V

    .line 76
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PEOPLE:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 77
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->GROUP:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 78
    sget-object v0, Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;->PETS:Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->withModule(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 79
    new-instance v0, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda1;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleUpdate(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 86
    new-instance v0, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda2;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;)V

    invoke-virtual {p1, v0}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->onModuleDelete(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$ForegroundEventListener;)Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;

    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver$Builder;->build()Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    move-result-object p1

    iput-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->mForegroundEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    return-void
.end method

.method public static final synthetic access$findFirstPeoplePosition(Lcom/miui/gallery/people/PeoplePageViewModel;)I
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->findFirstPeoplePosition()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAllData$p(Lcom/miui/gallery/people/PeoplePageViewModel;)Ljava/util/List;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getFlipPeopleCount$p(Lcom/miui/gallery/people/PeoplePageViewModel;)I
    .locals 0

    .line 48
    iget p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->flipPeopleCount:I

    return p0
.end method

.method public static final synthetic access$getGROUP_DATA_URI$cp()Landroid/net/Uri;
    .locals 1

    .line 48
    sget-object v0, Lcom/miui/gallery/people/PeoplePageViewModel;->GROUP_DATA_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getHasFlipPeople$p(Lcom/miui/gallery/people/PeoplePageViewModel;)Z
    .locals 0

    .line 48
    iget-boolean p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->hasFlipPeople:Z

    return p0
.end method

.method public static final synthetic access$getPEOPLE_DATA_URI$cp()Landroid/net/Uri;
    .locals 1

    .line 48
    sget-object v0, Lcom/miui/gallery/people/PeoplePageViewModel;->PEOPLE_DATA_URI:Landroid/net/Uri;

    return-object v0
.end method

.method public static final synthetic access$getPeopleCount(Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/util/List;)I
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->getPeopleCount(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$isFirstJumpToPeoplePage$cp()Z
    .locals 1

    .line 48
    sget-boolean v0, Lcom/miui/gallery/people/PeoplePageViewModel;->isFirstJumpToPeoplePage:Z

    return v0
.end method

.method public static final synthetic access$loadGroupData(Lcom/miui/gallery/people/PeoplePageViewModel;)Ljava/util/List;
    .locals 0

    .line 48
    invoke-virtual {p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->loadGroupData()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadMoreFromDB(Lcom/miui/gallery/people/PeoplePageViewModel;IILjava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 48
    invoke-virtual/range {p0 .. p6}, Lcom/miui/gallery/people/PeoplePageViewModel;->loadMoreFromDB(IILjava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$personAlbumDeduplication(Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->personAlbumDeduplication(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$postPeopleAndGroupData(Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/util/List;)V
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->postPeopleAndGroupData(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$setFirstJumpToPeoplePage$cp(Z)V
    .locals 0

    .line 48
    sput-boolean p0, Lcom/miui/gallery/people/PeoplePageViewModel;->isFirstJumpToPeoplePage:Z

    return-void
.end method

.method public static final synthetic access$setFlipPeopleCount$p(Lcom/miui/gallery/people/PeoplePageViewModel;I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->flipPeopleCount:I

    return-void
.end method

.method public static final synthetic access$setHasFlipPeople$p(Lcom/miui/gallery/people/PeoplePageViewModel;Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->hasFlipPeople:Z

    return-void
.end method

.method public static final loadGroupData$lambda$13(Landroid/database/Cursor;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    .line 428
    invoke-static {p0, v0}, Lcom/miui/gallery/adapter/PeopleDataFactory;->buildGroupAlbumFromCursor(Landroid/database/Cursor;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final loadPeopleData$lambda$14(Landroid/database/Cursor;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    .line 540
    invoke-static {p0, v0}, Lcom/miui/gallery/adapter/PeopleDataFactory;->buildAlbumsFromCursor(Landroid/database/Cursor;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final mForegroundEventObserver$lambda$1(Lcom/miui/gallery/people/PeoplePageViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 7

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "model id is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",model type is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ",model is "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 80
    const-string v0, "PeoplePageViewModel"

    invoke-static {v0, p3}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 85
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/miui/gallery/people/PeoplePageViewModel;->queueUpdateData$default(Lcom/miui/gallery/people/PeoplePageViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final mForegroundEventObserver$lambda$2(Lcom/miui/gallery/people/PeoplePageViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;I)V
    .locals 0

    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/people/PeoplePageViewModel;->queueUpdateData(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final mGroupUpdateHelper_delegate$lambda$0()Lcom/miui/gallery/people/GroupDataUpdateHelper;
    .locals 1

    .line 62
    new-instance v0, Lcom/miui/gallery/people/GroupDataUpdateHelper;

    invoke-direct {v0}, Lcom/miui/gallery/people/GroupDataUpdateHelper;-><init>()V

    return-object v0
.end method

.method public static synthetic queueUpdateData$default(Lcom/miui/gallery/people/PeoplePageViewModel;Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 91
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/miui/gallery/people/PeoplePageViewModel;->queueUpdateData(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final queueUpdateData$lambda$3(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/lang/String;Z)V
    .locals 1

    .line 93
    sget-object v0, Lcom/miui/gallery/people/PeoplePageViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p1, p2}, Lcom/miui/gallery/people/PeoplePageViewModel;->updateGroupItem(Ljava/lang/String;)V

    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {p1, p2}, Lcom/miui/gallery/people/PeoplePageViewModel;->updatePeopleItem(Ljava/lang/String;)V

    :goto_0
    if-eqz p3, :cond_2

    .line 108
    invoke-virtual {p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->reloadPeopleAndGroupData()V

    :cond_2
    return-void
.end method

.method private final triggerPeopleAndPetTitle(Ljava/lang/String;)V
    .locals 9

    .line 544
    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->currentTitleJob:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 545
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/miui/gallery/people/PeoplePageViewModel$triggerPeopleAndPetTitle$job$1;

    invoke-direct {v6, p1, v1}, Lcom/miui/gallery/people/PeoplePageViewModel$triggerPeopleAndPetTitle$job$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    .line 549
    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->currentTitleJob:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final updatePeopleItem$lambda$4(Landroid/database/Cursor;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    .line 138
    invoke-static {p0, v0}, Lcom/miui/gallery/adapter/PeopleDataFactory;->buildAlbumsFromCursor(Landroid/database/Cursor;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final ensureAllToAllData(Ljava/util/List;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ")V"
        }
    .end annotation

    .line 288
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    .line 289
    iget v1, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    iget v2, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    if-ne v1, v2, :cond_0

    iget-object v1, p2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->singleAlbumData:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    if-eqz v1, :cond_0

    .line 291
    iget-object v1, v1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    .line 292
    iget-object v0, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->singleAlbumData:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    iget-object v0, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    .line 290
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 300
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final findFirstPeoplePosition()I
    .locals 3

    .line 601
    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allShowData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 602
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 603
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    .line 605
    :cond_1
    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    .line 606
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 607
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    .line 608
    iget v0, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method

.method public final findPeopleAdapterPosition(Ljava/lang/String;)I
    .locals 1

    .line 653
    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allShowData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 654
    invoke-virtual {p0, v0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->indexPeopleItem(Ljava/util/List;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final flipData(I)V
    .locals 8

    .line 618
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "flipData: ready to show people count is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PeoplePageViewModel"

    invoke-static {v1, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lcom/miui/gallery/people/PeoplePageViewModel$flipData$1;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getAllShowData()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;>;"
        }
    .end annotation

    .line 53
    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allShowData:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getFootState()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->footState:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getMGroupUpdateHelper()Lcom/miui/gallery/people/GroupDataUpdateHelper;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->mGroupUpdateHelper$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/gallery/people/GroupDataUpdateHelper;

    return-object p0
.end method

.method public final getPeopleAndGroupCount(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;)I"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    .line 206
    check-cast p1, Ljava/lang/Iterable;

    .line 1782
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1784
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    .line 206
    iget v0, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    :cond_2
    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_1

    .line 1784
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_3
    :goto_1
    return p0
.end method

.method public final getPeopleAndGroupTitle()V
    .locals 6

    .line 113
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/people/PeoplePageViewModel$getPeopleAndGroupTitle$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/miui/gallery/people/PeoplePageViewModel$getPeopleAndGroupTitle$1;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getPeopleAndPetTitle()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 58
    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->peopleAndPetTitle:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getPeopleCount()I
    .locals 4

    .line 592
    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 1782
    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1784
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    .line 592
    iget v2, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->singleAlbumData:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->albumType:I

    invoke-static {v0}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    .line 1784
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public final getPeopleCount(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;)I"
        }
    .end annotation

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    .line 589
    check-cast p1, Ljava/lang/Iterable;

    .line 1782
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1784
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    .line 589
    iget v0, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_1

    .line 1784
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_2
    :goto_1
    return p0
.end method

.method public final getPeopleItemPosition(Ljava/lang/String;)I
    .locals 7

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allShowData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 722
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 724
    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    .line 725
    check-cast p0, Ljava/lang/Iterable;

    .line 1873
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    move v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1
    check-cast v3, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    .line 726
    iget v5, v3, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    .line 727
    iget-object v3, v3, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->singleAlbumData:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    iget-object v3, v3, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    sub-int/2addr v0, v2

    move v1, v0

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    :cond_3
    :goto_1
    move v0, v4

    goto :goto_0

    :cond_4
    :goto_2
    return v1
.end method

.method public final getPeopleUpdateItem()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;>;"
        }
    .end annotation

    .line 55
    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->peopleUpdateItem:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public final getPetCount()I
    .locals 4

    .line 596
    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    .line 1782
    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1784
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    .line 596
    iget v2, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->singleAlbumData:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->albumType:I

    invoke-static {v0}, Lcom/miui/gallery/adapter/PeopleDataFactory;->isPetAlbum(I)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1

    .line 1784
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_2
    :goto_1
    return v1
.end method

.method public final indexPeopleItem(Ljava/util/List;Ljava/lang/String;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .line 665
    check-cast p1, Ljava/util/Collection;

    const/4 p0, -0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 668
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 669
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 671
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    .line 672
    iget v3, v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 673
    iget-object v2, v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->singleAlbumData:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    iget-object v2, v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    .line 672
    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    return p0
.end method

.method public final loadData(I)V
    .locals 12

    .line 325
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/miui/gallery/preference/GalleryPreferences$Face;->getPeopleAndPetTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 326
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 327
    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f120b6e

    .line 326
    invoke-static {v1, v0}, Lcom/miui/gallery/transfer/GoogleSyncUtils;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 328
    :cond_0
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 326
    :goto_0
    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 329
    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->peopleAndPetTitle:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 331
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v9, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;

    const/4 v6, 0x0

    move-object v0, v9

    move-object v1, p0

    move v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/miui/gallery/people/PeoplePageViewModel$loadData$1;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;ILkotlin/jvm/internal/Ref$ObjectRef;JLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 p0, 0x0

    move-object v6, v7

    move-object v7, v8

    move-object v8, p0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final loadGroupData()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;"
        }
    .end annotation

    .line 425
    sget-object p0, Lcom/miui/gallery/people/PeoplePageViewModel;->GROUP_DATA_URI:Landroid/net/Uri;

    const/16 v0, 0x3e8

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v3

    .line 426
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v2

    .line 427
    new-instance v8, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda3;

    invoke-direct {v8}, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda3;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo v0, "safeQuery(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final loadMoreFromDB(IILjava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;

    iget v1, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;

    invoke-direct {v0, p0, p6}, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p6, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 461
    iget v2, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p4, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->Z$0:Z

    iget-object p0, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->L$1:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Ljava/util/List;

    iget-object p0, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-boolean p4, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->Z$0:Z

    iget-object p0, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->L$1:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Ljava/util/List;

    iget-object p0, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/people/PeoplePageViewModel;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 468
    invoke-virtual {p0, p1, p2}, Lcom/miui/gallery/people/PeoplePageViewModel;->loadPeopleData(II)Ljava/util/List;

    move-result-object p1

    if-eqz p5, :cond_5

    .line 472
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_5

    iget-object p2, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allShowData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p2}, Lcom/miui/gallery/people/PeoplePageViewModel;->getPeopleCount(Ljava/util/List;)I

    move-result p2

    iget p5, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->flipPeopleCount:I

    if-ge p2, p5, :cond_5

    iget-boolean p2, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->hasFlipPeople:Z

    if-nez p2, :cond_5

    move p2, v6

    goto :goto_1

    :cond_5
    move p2, v5

    .line 475
    :goto_1
    sget-object p5, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper;->Companion:Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;

    invoke-virtual {p5, p1}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;->aggregatePeopleData(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 476
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 477
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 478
    iget-object p6, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    check-cast p6, Ljava/util/Collection;

    invoke-interface {p5, p6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 479
    invoke-interface {p5, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 480
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 481
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-virtual {p0, p5}, Lcom/miui/gallery/people/PeoplePageViewModel;->personAlbumDeduplication(Ljava/util/List;)Ljava/util/List;

    move-result-object p5

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p1, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_6

    .line 484
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 485
    iget-boolean p2, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->hasFlipPeople:Z

    if-eqz p2, :cond_8

    .line 487
    iget-object p2, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    .line 489
    invoke-virtual {p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->findFirstPeoplePosition()I

    move-result p5

    iget p6, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->flipPeopleCount:I

    add-int/2addr p5, p6

    iget-object p6, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p6

    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    move-result p5

    .line 487
    invoke-interface {p2, v5, p5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    .line 486
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 492
    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->personAlbumDeduplication(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->postPeopleAndGroupData(Ljava/util/List;)V

    goto :goto_2

    .line 496
    :cond_6
    iget-boolean p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->hasFlipPeople:Z

    if-eqz p1, :cond_7

    .line 497
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 499
    iget-object p2, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    .line 501
    invoke-virtual {p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->findFirstPeoplePosition()I

    move-result p5

    iget p6, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->flipPeopleCount:I

    add-int/2addr p5, p6

    iget-object p6, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p6

    invoke-static {p5, p6}, Ljava/lang/Math;->min(II)I

    move-result p5

    .line 499
    invoke-interface {p2, v5, p5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    .line 498
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 504
    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->personAlbumDeduplication(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->postPeopleAndGroupData(Ljava/util/List;)V

    goto :goto_2

    .line 506
    :cond_7
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->postPeopleAndGroupData(Ljava/util/List;)V

    .line 510
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->getPeopleCount(Ljava/util/List;)I

    move-result p1

    .line 511
    iget p2, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->flipPeopleCount:I

    const-wide/16 p5, 0x32

    if-gt p1, p2, :cond_a

    .line 512
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->footState:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 513
    iput-object p0, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->L$1:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->Z$0:Z

    iput v6, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->label:I

    invoke-static {p5, p6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 514
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->footState:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_5

    .line 517
    :cond_a
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->footState:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 518
    iput-object p0, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->L$1:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->Z$0:Z

    iput v4, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->label:I

    invoke-static {p5, p6, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 519
    :cond_b
    :goto_4
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->footState:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_c
    :goto_5
    if-eqz p4, :cond_d

    .line 524
    invoke-virtual {p0, p3}, Lcom/miui/gallery/people/PeoplePageViewModel;->personAlbumDeduplication(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->postPeopleAndGroupData(Ljava/util/List;)V

    .line 527
    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    new-instance p2, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$2;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p3, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/miui/gallery/people/PeoplePageViewModel$loadMoreFromDB$1;->label:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    return-object v1

    .line 531
    :cond_e
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final loadMorePeople()V
    .locals 7

    const/4 v0, 0x0

    .line 433
    iput-boolean v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->hasFlipPeople:Z

    .line 434
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/miui/gallery/people/PeoplePageViewModel$loadMorePeople$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/miui/gallery/people/PeoplePageViewModel$loadMorePeople$1;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final loadPeopleData(II)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;",
            ">;"
        }
    .end annotation

    .line 537
    sget-object p0, Lcom/miui/gallery/people/PeoplePageViewModel;->PEOPLE_DATA_URI:Landroid/net/Uri;

    invoke-static {p0, p1, p2}, Lcom/miui/gallery/util/UriUtil;->appendLimit(Landroid/net/Uri;II)Landroid/net/Uri;

    move-result-object v1

    .line 538
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 539
    new-instance v6, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda4;

    invoke-direct {v6}, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda4;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object p0

    const-string/jumbo p1, "safeQuery(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public onCleared()V
    .locals 3

    .line 553
    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->currentTitleJob:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 554
    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final personAlbumDeduplication(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;"
        }
    .end annotation

    .line 558
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 559
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 561
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 563
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    .line 565
    iget v3, v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    .line 569
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->albumList:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 570
    :cond_1
    const-string v3, "2"

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 571
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 574
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 578
    :cond_3
    iget-object v3, v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->singleAlbumData:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 580
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 581
    iget-object v2, v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->singleAlbumData:Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;

    iget-object v2, v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbum;->mAlbumGroupId:Ljava/lang/String;

    const-string v3, "mAlbumGroupId"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final postPeopleAndGroupData(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;)V"
        }
    .end annotation

    .line 457
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/people/PeoplePageViewModel$postPeopleAndGroupData$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, p1, v2}, Lcom/miui/gallery/people/PeoplePageViewModel$postPeopleAndGroupData$1;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final queueUpdateData(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Ljava/lang/String;Z)V
    .locals 2

    .line 92
    sget-object v0, Lcom/miui/gallery/util/concurrent/ThreadManager;->Companion:Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;

    invoke-virtual {v0}, Lcom/miui/gallery/util/concurrent/ThreadManager$Companion;->getWorkHandler()Lcom/android/internal/CompatHandler;

    move-result-object v0

    new-instance v1, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda5;

    invoke-direct {v1, p1, p0, p2, p3}, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/bus/contract/IGalleryEventContract$Module;Lcom/miui/gallery/people/PeoplePageViewModel;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final refreshFootState(I)V
    .locals 6

    .line 695
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/miui/gallery/people/PeoplePageViewModel$refreshFootState$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/miui/gallery/people/PeoplePageViewModel$refreshFootState$1;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;ILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final registerObserver(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->mForegroundEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->subscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public final reloadPeopleAndGroupData()V
    .locals 6

    .line 380
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;

    const/4 v2, 0x0

    invoke-direct {v3, p0, v2}, Lcom/miui/gallery/people/PeoplePageViewModel$reloadPeopleAndGroupData$1;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setPeopleAndGroupTagTitle(Ljava/lang/String;)V
    .locals 6

    .line 210
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    .line 211
    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    .line 212
    iget v4, v3, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    sget v5, Lcom/miui/gallery/adapter/PeopleDataFactory;->VIEW_TYPE_TITLE:I

    if-ne v4, v5, :cond_0

    .line 213
    iget-object v3, v3, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->text:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    move v1, v2

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    .line 221
    invoke-virtual {p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->showOrHidePeopleTag()V

    .line 222
    invoke-direct {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->triggerPeopleAndPetTitle(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final showOrHidePeopleTag()V
    .locals 9

    .line 227
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 229
    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 774
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    .line 229
    iget v5, v5, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    if-ne v5, v4, :cond_0

    .line 865
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 230
    :cond_1
    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 774
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    .line 230
    iget v7, v7, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    if-ne v7, v6, :cond_2

    .line 865
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 235
    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_5

    .line 236
    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v7, v5

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    .line 237
    iget v8, v8, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    if-ne v8, v4, :cond_4

    move v7, v6

    goto :goto_2

    :cond_5
    move v7, v5

    .line 242
    :cond_6
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 243
    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v5

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    .line 244
    iget v8, v8, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;->dataType:I

    if-ne v8, v6, :cond_7

    move v4, v6

    goto :goto_3

    :cond_8
    move v4, v5

    .line 250
    :cond_9
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    if-eq v7, v1, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v6

    if-eq v4, v1, :cond_a

    return-void

    .line 254
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 255
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const-string v6, "getString(...)"

    if-nez v4, :cond_b

    .line 257
    sget-object v4, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper;->Companion:Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;

    const v7, 0x7f1207a6

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;->generateTileData(Ljava/lang/String;)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 260
    :cond_b
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_d

    const v2, 0x7f120b6e

    .line 262
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    iget-object v2, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->peopleAndPetTitle:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_c

    move-object v0, v2

    .line 264
    :cond_c
    sget-object v2, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper;->Companion:Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;

    invoke-virtual {v2, v0}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;->generateTileData(Ljava/lang/String;)Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 265
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 267
    :cond_d
    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 268
    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->personAlbumDeduplication(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 269
    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    .line 270
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 271
    iget-boolean v2, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->hasFlipPeople:Z

    if-eqz v2, :cond_e

    .line 275
    invoke-virtual {p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->findFirstPeoplePosition()I

    move-result v2

    iget v3, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->flipPeopleCount:I

    add-int/2addr v2, v3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 273
    invoke-interface {v0, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 272
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    .line 279
    :cond_e
    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 281
    :goto_4
    invoke-virtual {p0, v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->postPeopleAndGroupData(Ljava/util/List;)V

    return-void
.end method

.method public final sortData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;",
            ">;)V"
        }
    .end annotation

    .line 684
    move-object p0, p1

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 687
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    .line 688
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object p1, p0

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 689
    sget-object v0, Lcom/miui/gallery/people/PeoplePageViewModel;->peopleAlbumDataComparator:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 690
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 691
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final unregisterObserver(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    invoke-static {}, Lcom/miui/gallery/bus/GalleryEventBus;->getInstance()Lcom/miui/gallery/bus/GalleryEventBus;

    move-result-object p1

    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->mForegroundEventObserver:Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;

    invoke-virtual {p1, p0}, Lcom/miui/gallery/bus/GalleryEventBus;->unSubscribeForegroundEvent(Lcom/miui/gallery/bus/observer/foreground/GalleryForegroundEventObserver;)V

    return-void
.end method

.method public final updateData(ILcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;)V
    .locals 1

    .line 304
    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    if-nez p2, :cond_0

    .line 306
    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    .line 308
    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 312
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " out of bounds for size "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PeoplePageViewModel"

    invoke-static {p1, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->fd(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final updateGroupItem(Ljava/lang/String;)V
    .locals 2

    .line 129
    invoke-virtual {p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->getMGroupUpdateHelper()Lcom/miui/gallery/people/GroupDataUpdateHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allShowData:Landroidx/lifecycle/MutableLiveData;

    iget-object p0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-virtual {v0, v1, p0, p1}, Lcom/miui/gallery/people/GroupDataUpdateHelper;->updateGroupData(Landroidx/lifecycle/MutableLiveData;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public final updatePeopleItem(Ljava/lang/String;)V
    .locals 10

    .line 133
    invoke-static {}, Lcom/miui/gallery/GalleryApp;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\n            clusterId = \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'\n        "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 136
    invoke-static {v1}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 137
    sget-object v1, Lcom/miui/gallery/people/PeoplePageViewModel;->PEOPLE_DATA_URI:Landroid/net/Uri;

    new-instance v6, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda6;

    invoke-direct {v6}, Lcom/miui/gallery/people/PeoplePageViewModel$$ExternalSyntheticLambda6;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/miui/gallery/util/SafeDBUtil;->safeQuery(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 140
    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->findPeopleAdapterPosition(Ljava/lang/String;)I

    move-result v1

    .line 142
    sget-object v2, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper;->Companion:Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/miui/gallery/adapter/util/PeopleAlbumDataHelper$Companion;->aggregatePeopleData(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 143
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "PeoplePageViewModel"

    if-eqz v2, :cond_1

    if-ltz v1, :cond_0

    .line 144
    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "peopleData.isEmpty(),adapterPosition = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p0, v1, v3}, Lcom/miui/gallery/people/PeoplePageViewModel;->updateData(ILcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;)V

    .line 151
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allShowData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    goto/16 :goto_1

    .line 145
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "updatePeopleItem,clusterId is "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",people is not exist,position is "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 154
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;

    if-gez v1, :cond_3

    .line 157
    iget-object v5, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v5, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 158
    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    .line 159
    invoke-virtual {p0, v0, v2}, Lcom/miui/gallery/people/PeoplePageViewModel;->ensureAllToAllData(Ljava/util/List;Lcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;)V

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "adapterPosition < 0,adapterPosition = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->sortData(Ljava/util/List;)V

    .line 162
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 163
    iget-boolean v2, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->hasFlipPeople:Z

    if-eqz v2, :cond_2

    .line 167
    invoke-virtual {p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->findFirstPeoplePosition()I

    move-result v2

    iget v4, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->flipPeopleCount:I

    add-int/2addr v2, v4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 165
    invoke-interface {v0, p1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 164
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 171
    :cond_2
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 173
    :goto_0
    invoke-virtual {p0, v1}, Lcom/miui/gallery/people/PeoplePageViewModel;->postPeopleAndGroupData(Ljava/util/List;)V

    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {p0, v1, v2}, Lcom/miui/gallery/people/PeoplePageViewModel;->updateData(ILcom/miui/gallery/adapter/PeopleDataFactory$PeopleAlbumAdapterData;)V

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adapterPosition >= 0,adapterPosition = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/miui/gallery/util/logger/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/miui/gallery/people/PeoplePageViewModel;->sortData(Ljava/util/List;)V

    .line 179
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 180
    iget-object v1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allShowData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v4, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v1, p1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 179
    invoke-virtual {p0, v0}, Lcom/miui/gallery/people/PeoplePageViewModel;->postPeopleAndGroupData(Ljava/util/List;)V

    .line 184
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->allData:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->getPeopleCount(Ljava/util/List;)I

    move-result p1

    .line 185
    iget v0, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->flipPeopleCount:I

    if-gt p1, v0, :cond_5

    .line 186
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->footState:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 188
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/miui/gallery/people/PeoplePageViewModel$updatePeopleItem$2;

    invoke-direct {v7, p0, v3}, Lcom/miui/gallery/people/PeoplePageViewModel$updatePeopleItem$2;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    .line 195
    :cond_5
    iget-object p1, p0, Lcom/miui/gallery/people/PeoplePageViewModel;->footState:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 196
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/miui/gallery/people/PeoplePageViewModel$updatePeopleItem$3;

    invoke-direct {v7, p0, v3}, Lcom/miui/gallery/people/PeoplePageViewModel$updatePeopleItem$3;-><init>(Lcom/miui/gallery/people/PeoplePageViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 202
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->showOrHidePeopleTag()V

    .line 203
    invoke-virtual {p0}, Lcom/miui/gallery/people/PeoplePageViewModel;->getPeopleAndGroupTitle()V

    return-void
.end method
