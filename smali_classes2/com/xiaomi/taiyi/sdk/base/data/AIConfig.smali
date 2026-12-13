.class public Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/sdk/base/data/AIConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0017\u0018\u0000 S2\u00020\u0001:\u0001SB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0006R(\u0010\u0016\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008\u0016\u0010\u0017\u0012\u0004\u0008\u001b\u0010\u0003\u001a\u0004\u0008\u0018\u0010\u0006\"\u0004\u0008\u0019\u0010\u001aR$\u0010\u001c\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0017\u001a\u0004\u0008\u001d\u0010\u0006\"\u0004\u0008\u001e\u0010\u001aR\"\u0010\u001f\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010\u0017\u001a\u0004\u0008 \u0010\u0006\"\u0004\u0008!\u0010\u001aR\"\u0010\"\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0017\u001a\u0004\u0008#\u0010\u0006\"\u0004\u0008$\u0010\u001aR(\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00040%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\"\u0010-\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R$\u00104\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R(\u0010;\u001a\u0008\u0012\u0004\u0012\u00020:0%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010\'\u001a\u0004\u0008<\u0010)\"\u0004\u0008=\u0010+R(\u0010?\u001a\u0008\u0012\u0004\u0012\u00020>0%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010\'\u001a\u0004\u0008@\u0010)\"\u0004\u0008A\u0010+R\"\u0010B\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010\u000c\"\u0004\u0008E\u0010FR\"\u0010G\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010\u0017\u001a\u0004\u0008H\u0010\u0006\"\u0004\u0008I\u0010\u001aR\"\u0010K\u001a\u00020J8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\"\u0010Q\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010C\u001a\u0004\u0008Q\u0010\u000c\"\u0004\u0008R\u0010F\u00a8\u0006T"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;",
        "",
        "<init>",
        "()V",
        "",
        "identifier",
        "()Ljava/lang/String;",
        "config",
        "",
        "match",
        "(Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;)Z",
        "isAtom",
        "()Z",
        "isFilter",
        "Lg6/b;",
        "getParams",
        "()Lg6/b;",
        "resId",
        "Lcom/xiaomi/taiyi/sdk/base/data/AIRes;",
        "getRes",
        "(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/base/data/AIRes;",
        "toString",
        "code",
        "Ljava/lang/String;",
        "getCode",
        "setCode",
        "(Ljava/lang/String;)V",
        "getCode$annotations",
        "parent",
        "getParent",
        "setParent",
        "api",
        "getApi",
        "setApi",
        "name",
        "getName",
        "setName",
        "",
        "filter",
        "Ljava/util/List;",
        "getFilter",
        "()Ljava/util/List;",
        "setFilter",
        "(Ljava/util/List;)V",
        "",
        "version",
        "J",
        "getVersion",
        "()J",
        "setVersion",
        "(J)V",
        "Lcom/xiaomi/taiyi/sdk/base/data/AIPlugin;",
        "plugin",
        "Lcom/xiaomi/taiyi/sdk/base/data/AIPlugin;",
        "getPlugin",
        "()Lcom/xiaomi/taiyi/sdk/base/data/AIPlugin;",
        "setPlugin",
        "(Lcom/xiaomi/taiyi/sdk/base/data/AIPlugin;)V",
        "Lcom/xiaomi/taiyi/sdk/base/data/AILibrary;",
        "libraries",
        "getLibraries",
        "setLibraries",
        "Lcom/xiaomi/taiyi/sdk/base/data/AIModel;",
        "models",
        "getModels",
        "setModels",
        "disabled",
        "Z",
        "getDisabled",
        "setDisabled",
        "(Z)V",
        "jsonSource",
        "getJsonSource",
        "setJsonSource",
        "",
        "type",
        "I",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "isLLM",
        "setLLM",
        "Companion",
        "base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/taiyi/sdk/base/data/AIConfig$Companion;

.field private static final TAG:Ljava/lang/String; = "AIConfig"

.field public static final TYPE_CLOUD:I = 0x1

.field public static final TYPE_LOCAL:I = 0x0

.field public static final TYPE_MIXED:I = 0x2

.field public static final TYPE_UNKNOWN:I = -0x1


# instance fields
.field private api:Ljava/lang/String;

.field private code:Ljava/lang/String;

.field private disabled:Z

.field private filter:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isLLM:Z

.field private jsonSource:Ljava/lang/String;

.field private libraries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/sdk/base/data/AILibrary;",
            ">;"
        }
    .end annotation
.end field

.field private models:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/sdk/base/data/AIModel;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private parent:Ljava/lang/String;

.field private plugin:Lcom/xiaomi/taiyi/sdk/base/data/AIPlugin;

.field private type:I

.field private version:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig$Companion;-><init>(Lkotlin/jvm/internal/d;)V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->Companion:Lcom/xiaomi/taiyi/sdk/base/data/AIConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->code:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->api:Ljava/lang/String;

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->name:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->filter:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->libraries:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->models:Ljava/util/List;

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->jsonSource:Ljava/lang/String;

    return-void
.end method

.method public static final fromJson(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->Companion:Lcom/xiaomi/taiyi/sdk/base/data/AIConfig$Companion;

    invoke-virtual {v0, p0}, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig$Companion;->fromJson(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCode$annotations()V
    .locals 0

    return-void
.end method

.method public static final parse(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->Companion:Lcom/xiaomi/taiyi/sdk/base/data/AIConfig$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig$Companion;->parse(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getApi()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->api:Ljava/lang/String;

    return-object p0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->code:Ljava/lang/String;

    return-object p0
.end method

.method public final getDisabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->disabled:Z

    return p0
.end method

.method public final getFilter()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->filter:Ljava/util/List;

    return-object p0
.end method

.method public final getJsonSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->jsonSource:Ljava/lang/String;

    return-object p0
.end method

.method public final getLibraries()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/sdk/base/data/AILibrary;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->libraries:Ljava/util/List;

    return-object p0
.end method

.method public final getModels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/sdk/base/data/AIModel;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->models:Ljava/util/List;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getParams()Lg6/b;
    .locals 1

    new-instance v0, Lg6/b;

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->jsonSource:Ljava/lang/String;

    invoke-direct {v0, p0}, Lg6/b;-><init>(Ljava/lang/String;)V

    const-string p0, "params"

    invoke-virtual {v0, p0}, Lg6/b;->o(Ljava/lang/String;)Lg6/b;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lg6/b;

    invoke-direct {p0}, Lg6/b;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final getParent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->parent:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlugin()Lcom/xiaomi/taiyi/sdk/base/data/AIPlugin;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->plugin:Lcom/xiaomi/taiyi/sdk/base/data/AIPlugin;

    return-object p0
.end method

.method public final getRes(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/base/data/AIRes;
    .locals 4

    const-string v0, "resId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->plugin:Lcom/xiaomi/taiyi/sdk/base/data/AIPlugin;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/taiyi/sdk/base/data/AIRes;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->plugin:Lcom/xiaomi/taiyi/sdk/base/data/AIPlugin;

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->models:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/xiaomi/taiyi/sdk/base/data/AIModel;

    invoke-virtual {v3}, Lcom/xiaomi/taiyi/sdk/base/data/AIRes;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    check-cast v2, Lcom/xiaomi/taiyi/sdk/base/data/AIModel;

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->libraries:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/xiaomi/taiyi/sdk/base/data/AILibrary;

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/base/data/AIRes;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move-object v1, v0

    :cond_6
    check-cast v1, Lcom/xiaomi/taiyi/sdk/base/data/AIRes;

    return-object v1
.end method

.method public final getType()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->type:I

    return p0
.end method

.method public final getVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->version:J

    return-wide v0
.end method

.method public final identifier()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->name:Ljava/lang/String;

    iget-wide v1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->version:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final isAtom()Z
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->plugin:Lcom/xiaomi/taiyi/sdk/base/data/AIPlugin;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/base/data/AIRes;->getId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final isFilter()Z
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->filter:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final isLLM()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->isLLM:Z

    return p0
.end method

.method public final match(Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->identifier()Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->identifier()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/f;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final setApi(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->api:Ljava/lang/String;

    return-void
.end method

.method public final setCode(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->code:Ljava/lang/String;

    return-void
.end method

.method public final setDisabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->disabled:Z

    return-void
.end method

.method public final setFilter(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->filter:Ljava/util/List;

    return-void
.end method

.method public final setJsonSource(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->jsonSource:Ljava/lang/String;

    return-void
.end method

.method public final setLLM(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->isLLM:Z

    return-void
.end method

.method public final setLibraries(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/sdk/base/data/AILibrary;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->libraries:Ljava/util/List;

    return-void
.end method

.method public final setModels(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xiaomi/taiyi/sdk/base/data/AIModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->models:Ljava/util/List;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->name:Ljava/lang/String;

    return-void
.end method

.method public final setParent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->parent:Ljava/lang/String;

    return-void
.end method

.method public final setPlugin(Lcom/xiaomi/taiyi/sdk/base/data/AIPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->plugin:Lcom/xiaomi/taiyi/sdk/base/data/AIPlugin;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->type:I

    return-void
.end method

.method public final setVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->version:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->api:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->name:Ljava/lang/String;

    iget-wide v2, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->version:J

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->disabled:Z

    const-string v4, "AI("

    const-string v5, ", "

    invoke-static {v4, v0, v5, v1, v5}, Lw1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
