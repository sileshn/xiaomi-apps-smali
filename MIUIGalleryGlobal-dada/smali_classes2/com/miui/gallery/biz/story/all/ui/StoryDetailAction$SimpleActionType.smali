.class public final enum Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;
.super Ljava/lang/Enum;
.source "StoryEvent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SimpleActionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field public static final synthetic $VALUES:[Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

.field public static final enum ACTION_DELETE_CARD:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

.field public static final enum ACTION_DELETE_IMAGE:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

.field public static final enum ACTION_MEDIA_EDITOR:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

.field public static final enum ACTION_PINNED_CARD:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

.field public static final enum ACTION_PRODUCE_IMAGE:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

.field public static final enum ACTION_REMOVE_IMAGE:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

.field public static final enum ACTION_RENAME_CARD:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

.field public static final enum ACTION_SHARE_IMAGE:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

.field public static final enum ACTION_UNPIN_CARD:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;


# direct methods
.method public static final synthetic $values()[Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;
    .locals 9

    .line 0
    sget-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_PINNED_CARD:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    sget-object v1, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_UNPIN_CARD:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    sget-object v2, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_RENAME_CARD:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    sget-object v3, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_DELETE_CARD:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    sget-object v4, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_REMOVE_IMAGE:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    sget-object v5, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_PRODUCE_IMAGE:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    sget-object v6, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_SHARE_IMAGE:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    sget-object v7, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_DELETE_IMAGE:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    sget-object v8, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_MEDIA_EDITOR:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    filled-new-array/range {v0 .. v8}, [Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 14
    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    const-string v1, "ACTION_PINNED_CARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_PINNED_CARD:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    const-string v1, "ACTION_UNPIN_CARD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_UNPIN_CARD:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    const-string v1, "ACTION_RENAME_CARD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_RENAME_CARD:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    const-string v1, "ACTION_DELETE_CARD"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_DELETE_CARD:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    const-string v1, "ACTION_REMOVE_IMAGE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_REMOVE_IMAGE:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    const-string v1, "ACTION_PRODUCE_IMAGE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_PRODUCE_IMAGE:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    const-string v1, "ACTION_SHARE_IMAGE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_SHARE_IMAGE:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    .line 15
    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    const-string v1, "ACTION_DELETE_IMAGE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_DELETE_IMAGE:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    new-instance v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    const-string v1, "ACTION_MEDIA_EDITOR"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->ACTION_MEDIA_EDITOR:Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    invoke-static {}, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->$values()[Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->$VALUES:[Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;
    .locals 1

    const-class v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    .line 16
    check-cast p0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    return-object p0
.end method

.method public static values()[Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;
    .locals 1

    sget-object v0, Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;->$VALUES:[Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 16
    check-cast v0, [Lcom/miui/gallery/biz/story/all/ui/StoryDetailAction$SimpleActionType;

    return-object v0
.end method
