.class public final Lcom/miui/gallery/provider/support/SupportAbilityManager$Companion$PeopleSupportCategory;
.super Ljava/lang/Object;
.source "SupportAbilityManager.kt"

# interfaces
.implements Lcom/miui/gallery/provider/support/ISupportCategory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/support/SupportAbilityManager$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PeopleSupportCategory"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isSupport()Z
    .locals 0

    .line 50
    invoke-static {}, Lcom/miui/gallery/cloud/peopleface/FaceAlbumUtil;->isLocalPeopleIsEnable()Z

    move-result p0

    return p0
.end method
