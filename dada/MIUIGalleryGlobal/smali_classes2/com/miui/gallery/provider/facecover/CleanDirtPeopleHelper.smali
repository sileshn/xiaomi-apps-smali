.class public final Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper;
.super Ljava/lang/Object;
.source "CleanDirtPeopleHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper$Companion;

.field public static final SQL:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper;->Companion:Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper$Companion;

    .line 17
    const-class v0, Lcom/miui/gallery/assistant/model/FaceClusterInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\n            SELECT * FROM "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " WHERE faceName IN \n            (\n                SELECT faceName FROM "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " GROUP BY serverClusterId HAVING COUNT(serverClusterId) > 1\n            )\n        "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/text/StringsKt__IndentKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper;->SQL:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getSQL$cp()Ljava/lang/String;
    .locals 1

    .line 13
    sget-object v0, Lcom/miui/gallery/provider/facecover/CleanDirtPeopleHelper;->SQL:Ljava/lang/String;

    return-object v0
.end method
