.class public final Lcom/miui/notes/agent/generated/GeneratedCapabilityRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001d\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00060\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR#\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/miui/notes/agent/generated/GeneratedCapabilityRegistry;",
        "",
        "<init>",
        "()V",
        "ALL_CAPABILITIES",
        "",
        "Lcom/miui/notes/agent/generated/CapabilityMeta;",
        "getALL_CAPABILITIES",
        "()Ljava/util/List;",
        "BY_ID",
        "",
        "",
        "getBY_ID",
        "()Ljava/util/Map;",
        "BY_CATEGORY",
        "getBY_CATEGORY",
        "libAgent_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ALL_CAPABILITIES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/notes/agent/generated/CapabilityMeta;",
            ">;"
        }
    .end annotation
.end field

.field private static final BY_CATEGORY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/notes/agent/generated/CapabilityMeta;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final BY_ID:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/notes/agent/generated/CapabilityMeta;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/miui/notes/agent/generated/GeneratedCapabilityRegistry;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/miui/notes/agent/generated/GeneratedCapabilityRegistry;

    invoke-direct {v0}, Lcom/miui/notes/agent/generated/GeneratedCapabilityRegistry;-><init>()V

    sput-object v0, Lcom/miui/notes/agent/generated/GeneratedCapabilityRegistry;->INSTANCE:Lcom/miui/notes/agent/generated/GeneratedCapabilityRegistry;

    new-instance v1, Lcom/miui/notes/agent/generated/CapabilityMeta;

    sget-object v9, Lsu/t;->a:Lsu/t;

    const-wide/16 v12, 0x0

    const/4 v14, 0x1

    const-string/jumbo v2, "utility.capability"

    const-string v3, "com.miui.notes.agent.capabilities.core.UtilityCapability"

    const-string/jumbo v4, "\u901a\u7528\u5de5\u5177\u80fd\u529b\uff0c\u5305\u542b\u65f6\u95f4\u83b7\u53d6\u3001\u6807\u7b7e\u5206\u7c7b"

    const-string/jumbo v5, "utility/tools"

    const/4 v6, 0x0

    const-string v7, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v8, v9

    invoke-direct/range {v1 .. v16}, Lcom/miui/notes/agent/generated/CapabilityMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;IIJZZZ)V

    new-instance v2, Lcom/miui/notes/agent/generated/CapabilityMeta;

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    const-string v3, "audio.capability"

    const-string v4, "com.miui.notes.agent.capabilities.core.AudioCapability"

    const-string/jumbo v5, "\u97f3\u9891\u7ba1\u7406\u80fd\u529b\uff0c\u652f\u6301\u67e5\u8be2\u7b14\u8bb0\u5173\u8054\u7684\u97f3\u9891\u6587\u4ef6\u3001\u5217\u51fa\u5e26\u97f3\u9891\u7684\u7b14\u8bb0"

    const-string v6, "audio/manage"

    const/4 v7, 0x0

    const-string v8, ""

    const/4 v12, 0x0

    const/16 v17, 0x0

    move-object v10, v9

    invoke-direct/range {v2 .. v17}, Lcom/miui/notes/agent/generated/CapabilityMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;IIJZZZ)V

    move-object v0, v2

    new-instance v2, Lcom/miui/notes/agent/generated/CapabilityMeta;

    const-string v3, "note.capability"

    const-string v4, "com.miui.notes.agent.capabilities.core.NoteCapability"

    const-string/jumbo v5, "\u7b14\u8bb0\u8bfb\u5199\u80fd\u529b\uff0c\u652f\u6301\u521b\u5efa\u3001\u8bfb\u53d6\u3001\u5199\u5165\u3001\u641c\u7d22\u7b14\u8bb0"

    const-string v6, "note/crud"

    const-string v8, ""

    invoke-direct/range {v2 .. v17}, Lcom/miui/notes/agent/generated/CapabilityMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;IIJZZZ)V

    new-instance v3, Lcom/miui/notes/agent/generated/CapabilityMeta;

    move-object v4, v2

    move-object v2, v3

    const-string v3, "folder.capability"

    move-object v5, v4

    const-string v4, "com.miui.notes.agent.capabilities.core.FolderCapability"

    move-object v6, v5

    const-string/jumbo v5, "\u6587\u4ef6\u5939\u7ba1\u7406\u80fd\u529b\uff0c\u652f\u6301\u5217\u51fa\u6587\u4ef6\u5939\u3001\u83b7\u53d6\u6587\u4ef6\u5939\u5185\u7b14\u8bb0"

    move-object v7, v6

    const-string v6, "folder/manage"

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    const-string v8, ""

    move-object/from16 v18, v10

    move-object v10, v9

    move-object/from16 v19, v18

    invoke-direct/range {v2 .. v17}, Lcom/miui/notes/agent/generated/CapabilityMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;IIJZZZ)V

    move-object v3, v2

    move-object/from16 v2, v19

    filled-new-array {v1, v0, v2, v3}, [Lcom/miui/notes/agent/generated/CapabilityMeta;

    move-result-object v0

    invoke-static {v0}, Lsu/m;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/miui/notes/agent/generated/GeneratedCapabilityRegistry;->ALL_CAPABILITIES:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lsu/p;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lsu/x;->g(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/miui/notes/agent/generated/CapabilityMeta;

    invoke-virtual {v3}, Lcom/miui/notes/agent/generated/CapabilityMeta;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v2, Lcom/miui/notes/agent/generated/GeneratedCapabilityRegistry;->BY_ID:Ljava/util/Map;

    sget-object v0, Lcom/miui/notes/agent/generated/GeneratedCapabilityRegistry;->ALL_CAPABILITIES:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/miui/notes/agent/generated/CapabilityMeta;

    invoke-virtual {v3}, Lcom/miui/notes/agent/generated/CapabilityMeta;->getCategory()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-static {v3, v4}, Lov/x;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sput-object v1, Lcom/miui/notes/agent/generated/GeneratedCapabilityRegistry;->BY_CATEGORY:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getALL_CAPABILITIES()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/miui/notes/agent/generated/CapabilityMeta;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/miui/notes/agent/generated/GeneratedCapabilityRegistry;->ALL_CAPABILITIES:Ljava/util/List;

    return-object p0
.end method

.method public final getBY_CATEGORY()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/miui/notes/agent/generated/CapabilityMeta;",
            ">;>;"
        }
    .end annotation

    sget-object p0, Lcom/miui/notes/agent/generated/GeneratedCapabilityRegistry;->BY_CATEGORY:Ljava/util/Map;

    return-object p0
.end method

.method public final getBY_ID()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/miui/notes/agent/generated/CapabilityMeta;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/miui/notes/agent/generated/GeneratedCapabilityRegistry;->BY_ID:Ljava/util/Map;

    return-object p0
.end method
