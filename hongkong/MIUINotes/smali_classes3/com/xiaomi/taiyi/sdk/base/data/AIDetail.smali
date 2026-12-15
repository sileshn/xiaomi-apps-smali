.class public final Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/taiyi/sdk/base/data/AIDetail$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 V2\u00020\u0001:\u0001VB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\r\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J\r\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0012\u0010\u0010J\r\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0013\u0010\u0008J\r\u0010\u0014\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0014\u0010\u000bJ\u000f\u0010\u0015\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001c\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u0004\u0018\u00010\u001d2\u0006\u0010 \u001a\u00020\u0002\u00a2\u0006\u0004\u0008!\u0010\u001fJ\r\u0010\"\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\"\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008$\u0010\u0016R$\u0010%\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010#\u001a\u0004\u0008&\u0010\u0016\"\u0004\u0008\'\u0010\u0005R$\u0010(\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\"\u0010.\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u0010\u0008\"\u0004\u00081\u00102R$\u00104\u001a\u0004\u0018\u0001038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R>\u0010<\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001d0:j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001d`;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR>\u0010C\u001a\u001e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020B0:j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020B`;8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008C\u0010=\u001a\u0004\u0008D\u0010?\"\u0004\u0008E\u0010AR\"\u0010F\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010\u000b\"\u0004\u0008I\u0010JR\u0018\u0010K\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010M\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR$\u0010P\u001a\u0004\u0018\u00010O8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010S\"\u0004\u0008T\u0010U\u00a8\u0006W"
    }
    d2 = {
        "Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;",
        "",
        "",
        "api",
        "<init>",
        "(Ljava/lang/String;)V",
        "",
        "type",
        "()I",
        "",
        "isLLM",
        "()Z",
        "isSupport",
        "isAvailable",
        "",
        "localSize",
        "()J",
        "totalSize",
        "downloadSize",
        "downloadType",
        "needDownload",
        "toString",
        "()Ljava/lang/String;",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;",
        "body",
        "Lru/e0;",
        "fill",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)V",
        "findApi",
        "Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;",
        "findByApi",
        "(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;",
        "findName",
        "findByName",
        "getEffectVersion",
        "Ljava/lang/String;",
        "getApi",
        "name",
        "getName",
        "setName",
        "config",
        "Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;",
        "getConfig",
        "()Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;",
        "setConfig",
        "(Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;)V",
        "code",
        "I",
        "getCode",
        "setCode",
        "(I)V",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;",
        "result",
        "Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;",
        "getResult",
        "()Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;",
        "setResult",
        "(Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;)V",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "configs",
        "Ljava/util/HashMap;",
        "getConfigs",
        "()Ljava/util/HashMap;",
        "setConfigs",
        "(Ljava/util/HashMap;)V",
        "Lcom/xiaomi/taiyi/sdk/base/data/AIResource;",
        "resources",
        "getResources",
        "setResources",
        "allowInternal",
        "Z",
        "getAllowInternal",
        "setAllowInternal",
        "(Z)V",
        "isLLMInner",
        "Ljava/lang/Boolean;",
        "typeInner",
        "Ljava/lang/Integer;",
        "Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;",
        "service",
        "Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;",
        "getService",
        "()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;",
        "setService",
        "(Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;)V",
        "Companion",
        "base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/xiaomi/taiyi/sdk/base/data/AIDetail$Companion;

.field private static final TAG:Ljava/lang/String; = "AIDetail"


# instance fields
.field private allowInternal:Z

.field private final api:Ljava/lang/String;

.field private code:I

.field private config:Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

.field private configs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;",
            ">;"
        }
    .end annotation
.end field

.field private isLLMInner:Ljava/lang/Boolean;

.field private name:Ljava/lang/String;

.field private resources:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/taiyi/sdk/base/data/AIResource;",
            ">;"
        }
    .end annotation
.end field

.field private result:Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;

.field private service:Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

.field private typeInner:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail$Companion;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->Companion:Lcom/xiaomi/taiyi/sdk/base/data/AIDetail$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->api:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->configs:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->resources:Ljava/util/HashMap;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->isLLMInner:Ljava/lang/Boolean;

    return-void
.end method

.method public static final parse(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;
    .locals 1

    sget-object v0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->Companion:Lcom/xiaomi/taiyi/sdk/base/data/AIDetail$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail$Companion;->parse(Ljava/lang/String;Lcom/xiaomi/taiyi/sdk/transfer/data/AIResponse;)Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final downloadSize()J
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->result:Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    const-string v2, "download_size"

    invoke-virtual {p0, v2, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final downloadType()I
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->result:Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->isSupport()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const-string p0, "download_type"

    invoke-virtual {v0, p0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final fill(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)V
    .locals 4

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->configs:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    invoke-virtual {v3}, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->getJsonSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "ai_config_json_list"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->resources:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/taiyi/sdk/base/data/AIResource;

    invoke-virtual {v2}, Lcom/xiaomi/taiyi/sdk/base/data/AIResource;->getJsonSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v1, "ai_resource_json_list"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->code:I

    invoke-virtual {p1, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;->setErrorCode(I)V

    iget-boolean v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->allowInternal:Z

    const-string v1, "allow_internal"

    invoke-virtual {p1, v1, v0}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->service:Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;->fill(Lcom/xiaomi/taiyi/sdk/transfer/data/AIBody;)V

    :cond_2
    return-void
.end method

.method public final findByApi(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;
    .locals 2

    const-string v0, "findApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->api:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->config:Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->configs:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->getApi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    return-object v0
.end method

.method public final findByName(Ljava/lang/String;)Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;
    .locals 1

    const-string v0, "findName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->config:Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->configs:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    return-object p0
.end method

.method public final getAllowInternal()Z
    .locals 0

    iget-boolean p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->allowInternal:Z

    return p0
.end method

.method public final getApi()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->api:Ljava/lang/String;

    return-object p0
.end method

.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->code:I

    return p0
.end method

.method public final getConfig()Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->config:Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    return-object p0
.end method

.method public final getConfigs()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->configs:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getEffectVersion()I
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->config:Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->getEffectVersion()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getResources()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/taiyi/sdk/base/data/AIResource;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->resources:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getResult()Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->result:Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;

    return-object p0
.end method

.method public final getService()Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->service:Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    return-object p0
.end method

.method public final isAvailable()Z
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->result:Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const-string v2, "ai_available"

    invoke-virtual {v0, v2}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->hasKey(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_2

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->code:I

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final isLLM()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->isLLMInner:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->configs:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    invoke-virtual {v1}, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->isLLM()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->isLLMInner:Ljava/lang/Boolean;

    const/4 p0, 0x1

    return p0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->isLLMInner:Ljava/lang/Boolean;

    const/4 p0, 0x0

    return p0
.end method

.method public final isSupport()Z
    .locals 1

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->config:Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->getDisabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final localSize()J
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->result:Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    const-string v2, "local_size"

    invoke-virtual {p0, v2, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final needDownload()Z
    .locals 0

    invoke-virtual {p0}, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->downloadType()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setAllowInternal(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->allowInternal:Z

    return-void
.end method

.method public final setCode(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->code:I

    return-void
.end method

.method public final setConfig(Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->config:Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    return-void
.end method

.method public final setConfigs(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->configs:Ljava/util/HashMap;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->name:Ljava/lang/String;

    return-void
.end method

.method public final setResources(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/taiyi/sdk/base/data/AIResource;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->resources:Ljava/util/HashMap;

    return-void
.end method

.method public final setResult(Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->result:Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;

    return-void
.end method

.method public final setService(Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->service:Lcom/xiaomi/taiyi/sdk/base/data/ServiceInfo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->api:Ljava/lang/String;

    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->configs:Ljava/util/HashMap;

    iget-boolean v3, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->allowInternal:Z

    iget p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->code:I

    const-string v4, "AIDetail("

    const-string v5, ", "

    invoke-static {v4, v0, v5, v1, v5}, La3/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Ln/o;->i(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final totalSize()J
    .locals 3

    iget-object p0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->result:Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;

    const-wide/16 v0, 0x0

    if-nez p0, :cond_0

    return-wide v0

    :cond_0
    const-string v2, "total_size"

    invoke-virtual {p0, v2, v0, v1}, Lcom/xiaomi/taiyi/sdk/transfer/data/AIPackage;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final type()I
    .locals 8

    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->typeInner:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->configs:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->typeInner:Ljava/lang/Integer;

    return v0

    :cond_1
    iget-object v1, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->configs:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v7, "next(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;

    invoke-virtual {v5}, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->getType()I

    move-result v7

    if-nez v7, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Lcom/xiaomi/taiyi/sdk/base/data/AIConfig;->getType()I

    move-result v5

    if-ne v5, v6, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-ne v3, v0, :cond_5

    return v2

    :cond_5
    if-ne v4, v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v6, 0x2

    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/xiaomi/taiyi/sdk/base/data/AIDetail;->typeInner:Ljava/lang/Integer;

    return v6
.end method
