.class public Lmiuix/internal/hybrid/PermissionManager;
.super Ljava/lang/Object;
.source "PermissionManager.java"


# instance fields
.field public mConfig:Lmiuix/internal/hybrid/Config;

.field public mValidMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiuix/internal/hybrid/Config;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmiuix/internal/hybrid/PermissionManager;->mValidMap:Ljava/util/Map;

    .line 19
    iput-object p1, p0, Lmiuix/internal/hybrid/PermissionManager;->mConfig:Lmiuix/internal/hybrid/Config;

    return-void
.end method


# virtual methods
.method public final initPermission(Ljava/lang/String;)Z
    .locals 8

    .line 25
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 28
    const-string v1, "file"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "*"

    if-eqz v0, :cond_0

    move-object p1, v1

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    .line 33
    :goto_0
    iget-object p0, p0, Lmiuix/internal/hybrid/PermissionManager;->mConfig:Lmiuix/internal/hybrid/Config;

    invoke-virtual {p0}, Lmiuix/internal/hybrid/Config;->getPermissions()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v2, v0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/internal/hybrid/Permission;

    .line 35
    invoke-virtual {v3}, Lmiuix/internal/hybrid/Permission;->getUri()Ljava/lang/String;

    move-result-object v4

    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v4, v1

    goto :goto_1

    .line 40
    :cond_2
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    .line 42
    :goto_1
    invoke-virtual {v3}, Lmiuix/internal/hybrid/Permission;->isApplySubdomains()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 43
    const-string v3, "\\."

    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 44
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 45
    array-length v5, v3

    array-length v6, v4

    if-lt v5, v6, :cond_5

    const/4 v2, 0x1

    move v5, v2

    .line 47
    :goto_2
    array-length v6, v4

    if-gt v5, v6, :cond_5

    .line 48
    array-length v6, v3

    sub-int/2addr v6, v5

    aget-object v6, v3, v6

    array-length v7, v4

    sub-int/2addr v7, v5

    aget-object v7, v4, v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    move v2, v0

    goto :goto_3

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 55
    :cond_4
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_5
    :goto_3
    if-eqz v2, :cond_1

    :cond_6
    return v2
.end method

.method public isValid(Ljava/lang/String;)Z
    .locals 2

    .line 65
    iget-object v0, p0, Lmiuix/internal/hybrid/PermissionManager;->mValidMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 66
    iget-object v0, p0, Lmiuix/internal/hybrid/PermissionManager;->mValidMap:Ljava/util/Map;

    invoke-virtual {p0, p1}, Lmiuix/internal/hybrid/PermissionManager;->initPermission(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_0
    iget-object p0, p0, Lmiuix/internal/hybrid/PermissionManager;->mValidMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
