.class public Lmicloud/compat/independent/request/NetworkAvailabilityManagerCompat;
.super Ljava/lang/Object;
.source "NetworkAvailabilityManagerCompat.java"


# static fields
.field public static sNetworkAvailabilityManagerCompatImpl:Lmicloud/compat/independent/request/INetworkAvailabilityManagerCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    new-instance v0, Lmicloud/compat/independent/request/NetworkAvailabilityManagerCompatImpl;

    invoke-direct {v0}, Lmicloud/compat/independent/request/NetworkAvailabilityManagerCompatImpl;-><init>()V

    sput-object v0, Lmicloud/compat/independent/request/NetworkAvailabilityManagerCompat;->sNetworkAvailabilityManagerCompatImpl:Lmicloud/compat/independent/request/INetworkAvailabilityManagerCompat;

    return-void
.end method

.method public static setAvailability(Landroid/content/Context;Z)V
    .locals 1

    .line 20
    sget-object v0, Lmicloud/compat/independent/request/NetworkAvailabilityManagerCompat;->sNetworkAvailabilityManagerCompatImpl:Lmicloud/compat/independent/request/INetworkAvailabilityManagerCompat;

    invoke-interface {v0, p0, p1}, Lmicloud/compat/independent/request/INetworkAvailabilityManagerCompat;->setAvailability(Landroid/content/Context;Z)V

    return-void
.end method

.method public static setNetworkAvailabilityManagerCompatImpl(Lmicloud/compat/independent/request/INetworkAvailabilityManagerCompat;)V
    .locals 0

    .line 16
    sput-object p0, Lmicloud/compat/independent/request/NetworkAvailabilityManagerCompat;->sNetworkAvailabilityManagerCompatImpl:Lmicloud/compat/independent/request/INetworkAvailabilityManagerCompat;

    return-void
.end method
