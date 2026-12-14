.class public Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;
.super Ljava/lang/Object;
.source "AccountCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloud/account/AccountCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AccountInfo"
.end annotation


# instance fields
.field public final mAccount:Landroid/accounts/Account;

.field public final mToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;->mAccount:Landroid/accounts/Account;

    .line 37
    iput-object p2, p0, Lcom/miui/gallery/cloud/account/AccountCache$AccountInfo;->mToken:Lcom/miui/gallery/base/syncresult/GalleryExtendedAuthToken;

    return-void
.end method
