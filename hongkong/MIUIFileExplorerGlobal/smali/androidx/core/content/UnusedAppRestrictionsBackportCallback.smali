.class public Landroidx/core/content/UnusedAppRestrictionsBackportCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCallback:Landroidx/core/app/unusedapprestrictions/c;


# direct methods
.method public constructor <init>(Landroidx/core/app/unusedapprestrictions/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/content/UnusedAppRestrictionsBackportCallback;->mCallback:Landroidx/core/app/unusedapprestrictions/c;

    return-void
.end method


# virtual methods
.method public onResult(ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Landroidx/core/content/UnusedAppRestrictionsBackportCallback;->mCallback:Landroidx/core/app/unusedapprestrictions/c;

    invoke-interface {v0, p1, p2}, Landroidx/core/app/unusedapprestrictions/c;->onIsPermissionRevocationEnabledForAppResult(ZZ)V

    return-void
.end method
