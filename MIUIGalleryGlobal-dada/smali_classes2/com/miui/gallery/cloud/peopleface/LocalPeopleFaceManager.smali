.class public final Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager;
.super Ljava/lang/Object;
.source "LocalPeopleFaceManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager;->Companion:Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager$Companion;

    return-void
.end method

.method public static final wrapLocalResult(Landroid/database/Cursor;)Landroid/database/Cursor;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager;->Companion:Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager$Companion;

    invoke-virtual {v0, p0}, Lcom/miui/gallery/cloud/peopleface/LocalPeopleFaceManager$Companion;->wrapLocalResult(Landroid/database/Cursor;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
