.class public final Lcom/miui/gallery/provider/support/SupportAbilityManager$Companion;
.super Ljava/lang/Object;
.source "SupportAbilityManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/support/SupportAbilityManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/support/SupportAbilityManager$Companion$PeopleSupportCategory;,
        Lcom/miui/gallery/provider/support/SupportAbilityManager$Companion$PetSupportCategory;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/provider/support/SupportAbilityManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildSupportCategory(Ljava/lang/String;)Lcom/miui/gallery/provider/support/ISupportCategory;
    .locals 0

    .line 28
    const-string/jumbo p0, "petCategory"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 29
    new-instance p0, Lcom/miui/gallery/provider/support/SupportAbilityManager$Companion$PetSupportCategory;

    invoke-direct {p0}, Lcom/miui/gallery/provider/support/SupportAbilityManager$Companion$PetSupportCategory;-><init>()V

    return-object p0

    .line 32
    :cond_0
    const-string/jumbo p0, "peopleCategory"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 33
    new-instance p0, Lcom/miui/gallery/provider/support/SupportAbilityManager$Companion$PeopleSupportCategory;

    invoke-direct {p0}, Lcom/miui/gallery/provider/support/SupportAbilityManager$Companion$PeopleSupportCategory;-><init>()V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final querySupportAbility(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 15
    const-string v0, "EMPTY"

    if-nez p1, :cond_0

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 16
    :cond_0
    const-string/jumbo v1, "queryCategory"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    .line 17
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 18
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "querySupportAbility: ready query category "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SupportAbilityManager"

    invoke-static {v2, v1}, Lcom/miui/gallery/util/logger/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, p1}, Lcom/miui/gallery/provider/support/SupportAbilityManager$Companion;->buildSupportCategory(Ljava/lang/String;)Lcom/miui/gallery/provider/support/ISupportCategory;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    .line 20
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 21
    const-string v0, "isSupport"

    invoke-interface {p0}, Lcom/miui/gallery/provider/support/ISupportCategory;->isSupport()Z

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p1
.end method
