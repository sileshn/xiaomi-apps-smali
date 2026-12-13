.class public final Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;
.super Ljava/lang/Object;
.source "ICollectionMediaRepositoryForPicker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;

.field public static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;

    invoke-direct {v0}, Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;-><init>()V

    sput-object v0, Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;->$$INSTANCE:Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;

    .line 18
    const-string v0, "JourneyCollectionRepositoryImpl"

    sput-object v0, Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTAG()Ljava/lang/String;
    .locals 0

    .line 17
    sget-object p0, Lcom/miui/gallery/card/ui/mediaCollection/ICollectionMediaRepositoryForPicker$Companion;->TAG:Ljava/lang/String;

    return-object p0
.end method
