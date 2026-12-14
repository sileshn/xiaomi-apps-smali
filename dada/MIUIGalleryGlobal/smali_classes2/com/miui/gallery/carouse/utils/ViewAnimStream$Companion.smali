.class public final Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;
.super Ljava/lang/Object;
.source "ViewAnimStream.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/carouse/utils/ViewAnimStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/miui/gallery/carouse/utils/ViewAnimStream;
    .locals 1

    .line 15
    new-instance p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method
