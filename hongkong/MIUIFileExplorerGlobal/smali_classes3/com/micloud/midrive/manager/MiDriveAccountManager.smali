.class public Lcom/micloud/midrive/manager/MiDriveAccountManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/micloud/midrive/manager/MiDriveAccountManager$SingletonHolder;
    }
.end annotation


# instance fields
.field private volatile mAccount:Landroid/accounts/Account;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/micloud/midrive/manager/MiDriveAccountManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/micloud/midrive/manager/MiDriveAccountManager;
    .locals 1

    invoke-static {}, Lcom/micloud/midrive/manager/MiDriveAccountManager$SingletonHolder;->a()Lcom/micloud/midrive/manager/MiDriveAccountManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getAccount()Landroid/accounts/Account;
    .locals 1

    iget-object v0, p0, Lcom/micloud/midrive/manager/MiDriveAccountManager;->mAccount:Landroid/accounts/Account;

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lcom/micloud/midrive/utils/AccountUtils;->getAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p1

    iput-object p1, p0, Lcom/micloud/midrive/manager/MiDriveAccountManager;->mAccount:Landroid/accounts/Account;

    return-void
.end method

.method public tryUpdateAccount(Landroid/content/Context;)Landroid/accounts/Account;
    .locals 0

    invoke-static {p1}, Lcom/micloud/midrive/utils/AccountUtils;->getAccount(Landroid/content/Context;)Landroid/accounts/Account;

    move-result-object p1

    iput-object p1, p0, Lcom/micloud/midrive/manager/MiDriveAccountManager;->mAccount:Landroid/accounts/Account;

    return-object p1
.end method
