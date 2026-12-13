.class public Lcom/miui/gallery/base/control/ServerTagCache$Singleton;
.super Ljava/lang/Object;
.source "ServerTagCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/base/control/ServerTagCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field public static final SINSTANCE:Lcom/miui/gallery/base/control/ServerTagCache;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetSINSTANCE()Lcom/miui/gallery/base/control/ServerTagCache;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/base/control/ServerTagCache$Singleton;->SINSTANCE:Lcom/miui/gallery/base/control/ServerTagCache;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 20
    new-instance v0, Lcom/miui/gallery/base/control/ServerTagCache;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/base/control/ServerTagCache;-><init>(Lcom/miui/gallery/base/control/ServerTagCache-IA;)V

    sput-object v0, Lcom/miui/gallery/base/control/ServerTagCache$Singleton;->SINSTANCE:Lcom/miui/gallery/base/control/ServerTagCache;

    return-void
.end method
