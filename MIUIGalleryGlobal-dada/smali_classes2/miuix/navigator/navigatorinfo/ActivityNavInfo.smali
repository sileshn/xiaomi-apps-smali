.class public Lmiuix/navigator/navigatorinfo/ActivityNavInfo;
.super Lmiuix/navigator/navigatorinfo/NavigatorInfo;
.source "ActivityNavInfo.java"


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mIntent:Landroid/content/Intent;

.field public mOptions:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/content/Intent;)V
    .locals 0

    .line 16
    invoke-direct {p0, p2}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;-><init>(I)V

    .line 17
    iput-object p1, p0, Lmiuix/navigator/navigatorinfo/ActivityNavInfo;->mContext:Landroid/content/Context;

    .line 18
    iput-object p3, p0, Lmiuix/navigator/navigatorinfo/ActivityNavInfo;->mIntent:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public onNavigate(Lmiuix/navigator/Navigator;)Z
    .locals 1

    .line 27
    iget-object p1, p0, Lmiuix/navigator/navigatorinfo/ActivityNavInfo;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lmiuix/navigator/navigatorinfo/ActivityNavInfo;->mIntent:Landroid/content/Intent;

    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/ActivityNavInfo;->mOptions:Landroid/os/Bundle;

    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    const/4 p0, 0x0

    return p0
.end method
