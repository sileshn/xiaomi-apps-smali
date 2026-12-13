.class public abstract Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;
.super Lmiuix/navigator/navigatorinfo/NavigatorInfo;
.source "AbstractFragmentNavInfo.java"


# instance fields
.field public final mArgs:Landroid/os/Bundle;

.field public final mFragment:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Class;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;-><init>(I)V

    .line 17
    iput-object p2, p0, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->mFragment:Ljava/lang/Class;

    .line 18
    iput-object p3, p0, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->mArgs:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public getArgs()Landroid/os/Bundle;
    .locals 0

    .line 26
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->mArgs:Landroid/os/Bundle;

    return-object p0
.end method

.method public getFragment()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lmiuix/appcompat/app/Fragment;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object p0, p0, Lmiuix/navigator/navigatorinfo/AbstractFragmentNavInfo;->mFragment:Ljava/lang/Class;

    return-object p0
.end method

.method public abstract onNavigate(Lmiuix/navigator/Navigator;)Z
.end method

.method public shouldCloseOverlay()Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method
