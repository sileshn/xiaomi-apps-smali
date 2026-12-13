.class public final Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion$SingleTon;
.super Ljava/lang/Object;
.source "JourneySearchHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingleTon"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion$SingleTon$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion$SingleTon$Companion;

.field public static final instance:Lcom/miui/gallery/search/core/source/JourneySearchHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion$SingleTon$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion$SingleTon$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion$SingleTon;->Companion:Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion$SingleTon$Companion;

    .line 24
    new-instance v0, Lcom/miui/gallery/search/core/source/JourneySearchHelper;

    invoke-direct {v0}, Lcom/miui/gallery/search/core/source/JourneySearchHelper;-><init>()V

    sput-object v0, Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion$SingleTon;->instance:Lcom/miui/gallery/search/core/source/JourneySearchHelper;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/miui/gallery/search/core/source/JourneySearchHelper;
    .locals 1

    .line 22
    sget-object v0, Lcom/miui/gallery/search/core/source/JourneySearchHelper$Companion$SingleTon;->instance:Lcom/miui/gallery/search/core/source/JourneySearchHelper;

    return-object v0
.end method
