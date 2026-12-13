.class public Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;
.super Ljava/lang/Object;
.source "AccountManagerService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/accounts/AccountManagerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserAccounts"
.end annotation


# instance fields
.field public final accountCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field

.field public authTokenCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/accounts/Account;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final cacheLock:Ljava/lang/Object;

.field public final openHelper:Lcom/xiaomi/accounts/secure/SecureDatabaseHelper;

.field public userDataCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/accounts/Account;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final userId:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 143
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;->cacheLock:Ljava/lang/Object;

    .line 134
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;->accountCache:Ljava/util/HashMap;

    .line 137
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;->userDataCache:Ljava/util/HashMap;

    .line 140
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;->authTokenCache:Ljava/util/HashMap;

    .line 144
    iput p2, p0, Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;->userId:I

    .line 145
    monitor-enter v0

    .line 146
    :try_start_0
    new-instance v1, Lcom/xiaomi/accounts/secure/SecureDatabaseHelper;

    invoke-static {p1, p2}, Lcom/xiaomi/accounts/AccountManagerService;->access$000(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p1, p2}, Lcom/xiaomi/accounts/secure/SecureDatabaseHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;->openHelper:Lcom/xiaomi/accounts/secure/SecureDatabaseHelper;

    .line 147
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic access$100(Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;)Ljava/lang/Object;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;->cacheLock:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;)Lcom/xiaomi/accounts/secure/SecureDatabaseHelper;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;->openHelper:Lcom/xiaomi/accounts/secure/SecureDatabaseHelper;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;)Ljava/util/HashMap;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;->accountCache:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;)Ljava/util/HashMap;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;->userDataCache:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;)Ljava/util/HashMap;
    .locals 0

    .line 129
    iget-object p0, p0, Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;->authTokenCache:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;)I
    .locals 0

    .line 129
    iget p0, p0, Lcom/xiaomi/accounts/AccountManagerService$UserAccounts;->userId:I

    return p0
.end method
