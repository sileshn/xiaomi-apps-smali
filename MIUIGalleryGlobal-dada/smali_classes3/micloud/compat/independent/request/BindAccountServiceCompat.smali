.class public Lmicloud/compat/independent/request/BindAccountServiceCompat;
.super Ljava/lang/Object;
.source "BindAccountServiceCompat.java"


# static fields
.field public static sBindAccountServiceImpl:Lmicloud/compat/independent/request/IBindAccountServiceCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 13
    new-instance v0, Lmicloud/compat/independent/request/BindAccountServiceCompatImpl;

    invoke-direct {v0}, Lmicloud/compat/independent/request/BindAccountServiceCompatImpl;-><init>()V

    sput-object v0, Lmicloud/compat/independent/request/BindAccountServiceCompat;->sBindAccountServiceImpl:Lmicloud/compat/independent/request/IBindAccountServiceCompat;

    return-void
.end method

.method public static bindAccountService(Landroid/content/Context;Landroid/content/ServiceConnection;)Z
    .locals 1

    .line 21
    sget-object v0, Lmicloud/compat/independent/request/BindAccountServiceCompat;->sBindAccountServiceImpl:Lmicloud/compat/independent/request/IBindAccountServiceCompat;

    invoke-interface {v0, p0, p1}, Lmicloud/compat/independent/request/IBindAccountServiceCompat;->bindAccountService(Landroid/content/Context;Landroid/content/ServiceConnection;)Z

    move-result p0

    return p0
.end method

.method public static setBindAccountServiceImpl(Lmicloud/compat/independent/request/IBindAccountServiceCompat;)V
    .locals 0

    .line 17
    sput-object p0, Lmicloud/compat/independent/request/BindAccountServiceCompat;->sBindAccountServiceImpl:Lmicloud/compat/independent/request/IBindAccountServiceCompat;

    return-void
.end method
