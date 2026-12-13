.class public final Lmiuix/mgl/frame/MglApplication$Companion;
.super Ljava/lang/Object;
.source "MglApplication.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiuix/mgl/frame/MglApplication;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lmiuix/mgl/frame/MglApplication$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Landroid/content/Context;
    .locals 0

    .line 18
    invoke-static {}, Lmiuix/mgl/frame/MglApplication;->access$getInstance$cp()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-static {}, Lmiuix/mgl/frame/MglApplication;->access$getInstance$cp()Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lmiuix/mgl/frame/MglApplication;->access$setInstance$cp(Landroid/content/Context;)V

    return-void
.end method
