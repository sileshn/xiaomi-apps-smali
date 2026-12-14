.class public final Lcom/miui/gallery/util/market/AiPortraitInstall$Holder;
.super Ljava/lang/Object;
.source "AiPortraitInstall.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/market/AiPortraitInstall;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/util/market/AiPortraitInstall$Holder;

.field public static final instance:Lcom/miui/gallery/util/market/AiPortraitInstall;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/util/market/AiPortraitInstall$Holder;

    invoke-direct {v0}, Lcom/miui/gallery/util/market/AiPortraitInstall$Holder;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/market/AiPortraitInstall$Holder;->INSTANCE:Lcom/miui/gallery/util/market/AiPortraitInstall$Holder;

    .line 21
    new-instance v0, Lcom/miui/gallery/util/market/AiPortraitInstall;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/market/AiPortraitInstall;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/util/market/AiPortraitInstall$Holder;->instance:Lcom/miui/gallery/util/market/AiPortraitInstall;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/miui/gallery/util/market/AiPortraitInstall;
    .locals 0

    .line 21
    sget-object p0, Lcom/miui/gallery/util/market/AiPortraitInstall$Holder;->instance:Lcom/miui/gallery/util/market/AiPortraitInstall;

    return-object p0
.end method
