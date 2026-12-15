.class public Lcom/fileexplorer/advert/AdCMPlibManagerController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/fileexplorer/advert/IAdCMPlibManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/fileexplorer/advert/AdCMPlibManagerController$SingleHolder;
    }
.end annotation


# static fields
.field private static iAdCMPlibManagerImp:Lcom/fileexplorer/advert/IAdCMPlibManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/fileexplorer/advert/AdCMPlibManager;

    invoke-direct {v0}, Lcom/fileexplorer/advert/AdCMPlibManager;-><init>()V

    sput-object v0, Lcom/fileexplorer/advert/AdCMPlibManagerController;->iAdCMPlibManagerImp:Lcom/fileexplorer/advert/IAdCMPlibManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/fileexplorer/advert/AdCMPlibManagerController;
    .locals 1

    sget-object v0, Lcom/fileexplorer/advert/AdCMPlibManagerController$SingleHolder;->INSTANCE:Lcom/fileexplorer/advert/AdCMPlibManagerController;

    return-object v0
.end method


# virtual methods
.method public create(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lcom/fileexplorer/advert/AdCMPlibManagerController;->iAdCMPlibManagerImp:Lcom/fileexplorer/advert/IAdCMPlibManager;

    invoke-interface {v0, p1}, Lcom/fileexplorer/advert/IAdCMPlibManager;->create(Landroid/app/Activity;)V

    return-void
.end method

.method public destroy(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lcom/fileexplorer/advert/AdCMPlibManagerController;->iAdCMPlibManagerImp:Lcom/fileexplorer/advert/IAdCMPlibManager;

    invoke-interface {v0, p1}, Lcom/fileexplorer/advert/IAdCMPlibManager;->destroy(Landroid/app/Activity;)V

    return-void
.end method

.method public resume(Landroid/app/Activity;)V
    .locals 1

    sget-object v0, Lcom/fileexplorer/advert/AdCMPlibManagerController;->iAdCMPlibManagerImp:Lcom/fileexplorer/advert/IAdCMPlibManager;

    invoke-interface {v0, p1}, Lcom/fileexplorer/advert/IAdCMPlibManager;->resume(Landroid/app/Activity;)V

    return-void
.end method

.method public reviewPrivacy()V
    .locals 0

    return-void
.end method
