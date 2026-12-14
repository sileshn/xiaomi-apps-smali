.class public Lcom/miui/gallery/cloudcontrol/CloudControlHelper;
.super Ljava/lang/Object;
.source "CloudControlHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/cloudcontrol/CloudControlHelper$SingletonHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/cloudcontrol/CloudControlHelper-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/cloudcontrol/CloudControlHelper;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/miui/gallery/cloudcontrol/CloudControlHelper;
    .locals 1

    .line 13
    invoke-static {}, Lcom/miui/gallery/cloudcontrol/CloudControlHelper$SingletonHolder;->-$$Nest$sfgetINSTANCE()Lcom/miui/gallery/cloudcontrol/CloudControlHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onAddAccount(Landroid/content/Context;)V
    .locals 0

    .line 21
    new-instance p0, Lcom/miui/gallery/search/CloudSearchStatusHelper;

    invoke-direct {p0, p1}, Lcom/miui/gallery/search/CloudSearchStatusHelper;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/miui/gallery/search/CloudSearchStatusHelper;->execRequestSync(Z)Z

    return-void
.end method
