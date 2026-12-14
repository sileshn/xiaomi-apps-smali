.class public final Lcom/miui/gallery/search/utils/NluUtil;
.super Ljava/lang/Object;
.source "NluUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/search/utils/NluUtil$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/search/utils/NluUtil$Companion;

.field public static final URL:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/miui/gallery/search/utils/NluUtil$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/search/utils/NluUtil$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/search/utils/NluUtil;->Companion:Lcom/miui/gallery/search/utils/NluUtil$Companion;

    .line 20
    const-string v0, "content://com.xiaomi.aicr.provider.NLSCapabilityProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/search/utils/NluUtil;->URL:Landroid/net/Uri;

    return-void
.end method

.method public static final synthetic access$getURL$cp()Landroid/net/Uri;
    .locals 1

    .line 14
    sget-object v0, Lcom/miui/gallery/search/utils/NluUtil;->URL:Landroid/net/Uri;

    return-object v0
.end method
