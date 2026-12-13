.class public Lcom/miui/gallery/util/LiveDataBus$SingletonHolder;
.super Ljava/lang/Object;
.source "LiveDataBus.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/LiveDataBus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final DATA_BUS:Lcom/miui/gallery/util/LiveDataBus;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetDATA_BUS()Lcom/miui/gallery/util/LiveDataBus;
    .locals 1

    .line 0
    sget-object v0, Lcom/miui/gallery/util/LiveDataBus$SingletonHolder;->DATA_BUS:Lcom/miui/gallery/util/LiveDataBus;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 25
    new-instance v0, Lcom/miui/gallery/util/LiveDataBus;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/util/LiveDataBus;-><init>(Lcom/miui/gallery/util/LiveDataBus-IA;)V

    sput-object v0, Lcom/miui/gallery/util/LiveDataBus$SingletonHolder;->DATA_BUS:Lcom/miui/gallery/util/LiveDataBus;

    return-void
.end method
