.class public abstract Lcom/miui/extraphoto/common/utils/StaticContext;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/extraphoto/common/utils/StaticContext$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

.field private static volatile sContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    return-void
.end method

.method public static final synthetic access$getSContext$cp()Landroid/content/Context;
    .locals 1

    .line 8
    sget-object v0, Lcom/miui/extraphoto/common/utils/StaticContext;->sContext:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic access$setSContext$cp(Landroid/content/Context;)V
    .locals 0

    .line 8
    sput-object p0, Lcom/miui/extraphoto/common/utils/StaticContext;->sContext:Landroid/content/Context;

    return-void
.end method

.method public static final init(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static final sGetAndroidContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/miui/extraphoto/common/utils/StaticContext;->Companion:Lcom/miui/extraphoto/common/utils/StaticContext$Companion;

    invoke-virtual {v0}, Lcom/miui/extraphoto/common/utils/StaticContext$Companion;->sGetAndroidContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
