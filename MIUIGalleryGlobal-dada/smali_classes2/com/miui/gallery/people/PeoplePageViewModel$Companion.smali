.class public final Lcom/miui/gallery/people/PeoplePageViewModel$Companion;
.super Ljava/lang/Object;
.source "PeoplePageViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/people/PeoplePageViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 739
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/people/PeoplePageViewModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGROUP_DATA_URI()Landroid/net/Uri;
    .locals 0

    .line 746
    invoke-static {}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getGROUP_DATA_URI$cp()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final getPEOPLE_DATA_URI()Landroid/net/Uri;
    .locals 0

    .line 744
    invoke-static {}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$getPEOPLE_DATA_URI$cp()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final isFirstJumpToPeoplePage()Z
    .locals 0

    .line 748
    invoke-static {}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$isFirstJumpToPeoplePage$cp()Z

    move-result p0

    return p0
.end method

.method public final setFirstJumpToPeoplePage(Z)V
    .locals 0

    .line 748
    invoke-static {p1}, Lcom/miui/gallery/people/PeoplePageViewModel;->access$setFirstJumpToPeoplePage$cp(Z)V

    return-void
.end method
