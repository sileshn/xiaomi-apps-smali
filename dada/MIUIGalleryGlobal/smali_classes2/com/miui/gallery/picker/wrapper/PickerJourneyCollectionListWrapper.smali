.class public final Lcom/miui/gallery/picker/wrapper/PickerJourneyCollectionListWrapper;
.super Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;
.source "PickerJourneyCollectionListWrapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/picker/wrapper/PickerJourneyCollectionListWrapper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/picker/wrapper/PickerJourneyCollectionListWrapper$Companion;

.field public static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/picker/wrapper/PickerJourneyCollectionListWrapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/picker/wrapper/PickerJourneyCollectionListWrapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/picker/wrapper/PickerJourneyCollectionListWrapper;->Companion:Lcom/miui/gallery/picker/wrapper/PickerJourneyCollectionListWrapper$Companion;

    .line 28
    const-string v0, "PickerJourneyCollectionListWrapper"

    sput-object v0, Lcom/miui/gallery/picker/wrapper/PickerJourneyCollectionListWrapper;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 10
    sget-object v0, Lcom/miui/gallery/picker/wrapper/PickerJourneyCollectionListWrapper;->TAG:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getThemeRes()I
    .locals 0

    .line 0
    const p0, 0x7f13022f

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 13
    invoke-super {p0, p1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->onCreate(Landroid/os/Bundle;)V

    .line 14
    new-instance p1, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;

    invoke-direct {p1}, Lcom/miui/gallery/biz/journey/ui/list/JourneyCollectionListFragment;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "JourneyCollectionListFragment"

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->startFragment(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public onCreateDecor()Lcom/miui/gallery/picker/decor/Decor;
    .locals 1

    .line 17
    new-instance v0, Lcom/miui/gallery/picker/decor/BackDecor;

    invoke-direct {v0, p0}, Lcom/miui/gallery/picker/decor/BackDecor;-><init>(Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;)V

    return-object v0
.end method

.method public updateMainTitle()V
    .locals 2

    .line 23
    invoke-virtual {p0}, Lcom/miui/gallery/picker/base/BaseWrapperPickerFragment;->getMDecor()Lcom/miui/gallery/picker/decor/Decor;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f12084c

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/gallery/picker/decor/Decor;->setPickerTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
