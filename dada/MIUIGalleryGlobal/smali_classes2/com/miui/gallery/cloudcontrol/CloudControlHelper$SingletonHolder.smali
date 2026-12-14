.class public Lcom/miui/gallery/cloudcontrol/CloudControlHelper$SingletonHolder;
.super Ljava/lang/Object;
.source "CloudControlHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/cloudcontrol/CloudControlHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/cloudcontrol/CloudControlHelper;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/miui/gallery/cloudcontrol/CloudControlHelper;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/cloudcontrol/CloudControlHelper$SingletonHolder;->INSTANCE:Lcom/miui/gallery/cloudcontrol/CloudControlHelper;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 17
    new-instance v0, Lcom/miui/gallery/cloudcontrol/CloudControlHelper;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/cloudcontrol/CloudControlHelper;-><init>(Lcom/miui/gallery/cloudcontrol/CloudControlHelper-IA;)V

    sput-object v0, Lcom/miui/gallery/cloudcontrol/CloudControlHelper$SingletonHolder;->INSTANCE:Lcom/miui/gallery/cloudcontrol/CloudControlHelper;

    return-void
.end method
