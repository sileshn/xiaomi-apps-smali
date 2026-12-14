.class public final synthetic Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Ljava/util/Set;

.field public final synthetic f$1:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/util/HashMap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$$ExternalSyntheticLambda3;->f$0:Ljava/util/Set;

    iput-object p2, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$$ExternalSyntheticLambda3;->f$1:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$$ExternalSyntheticLambda3;->f$0:Ljava/util/Set;

    iget-object p0, p0, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion$$ExternalSyntheticLambda3;->f$1:Ljava/util/HashMap;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/face/PeopleGroupImageCursorHelper$Companion;->$r8$lambda$kBL-3YAJvbo5-z70Na6hMcbmkjY(Ljava/util/Set;Ljava/util/HashMap;Landroid/database/Cursor;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
