.class public final Lcom/miui/gallery/util/ScreenMonitor$SingletonHolder;
.super Ljava/lang/Object;
.source "ScreenMonitor.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/util/ScreenMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SingletonHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/util/ScreenMonitor$SingletonHolder;

.field public static final holder:Lcom/miui/gallery/util/ScreenMonitor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/util/ScreenMonitor$SingletonHolder;

    invoke-direct {v0}, Lcom/miui/gallery/util/ScreenMonitor$SingletonHolder;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/ScreenMonitor$SingletonHolder;->INSTANCE:Lcom/miui/gallery/util/ScreenMonitor$SingletonHolder;

    .line 13
    new-instance v0, Lcom/miui/gallery/util/ScreenMonitor;

    invoke-direct {v0}, Lcom/miui/gallery/util/ScreenMonitor;-><init>()V

    sput-object v0, Lcom/miui/gallery/util/ScreenMonitor$SingletonHolder;->holder:Lcom/miui/gallery/util/ScreenMonitor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHolder()Lcom/miui/gallery/util/ScreenMonitor;
    .locals 0

    .line 13
    sget-object p0, Lcom/miui/gallery/util/ScreenMonitor$SingletonHolder;->holder:Lcom/miui/gallery/util/ScreenMonitor;

    return-object p0
.end method
