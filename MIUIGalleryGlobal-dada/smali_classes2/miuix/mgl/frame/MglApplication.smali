.class public final Lmiuix/mgl/frame/MglApplication;
.super Ljava/lang/Object;
.source "MglApplication.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/mgl/frame/MglApplication$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiuix/mgl/frame/MglApplication$Companion;

.field public static instance:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lmiuix/mgl/frame/MglApplication$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiuix/mgl/frame/MglApplication$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmiuix/mgl/frame/MglApplication;->Companion:Lmiuix/mgl/frame/MglApplication$Companion;

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Landroid/content/Context;
    .locals 1

    .line 6
    sget-object v0, Lmiuix/mgl/frame/MglApplication;->instance:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Landroid/content/Context;)V
    .locals 0

    .line 6
    sput-object p0, Lmiuix/mgl/frame/MglApplication;->instance:Landroid/content/Context;

    return-void
.end method

.method public static final getInstance()Landroid/content/Context;
    .locals 1

    .line 0
    sget-object v0, Lmiuix/mgl/frame/MglApplication;->Companion:Lmiuix/mgl/frame/MglApplication$Companion;

    invoke-virtual {v0}, Lmiuix/mgl/frame/MglApplication$Companion;->getInstance()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static final init(Landroid/content/Context;)V
    .locals 1

    .line 0
    sget-object v0, Lmiuix/mgl/frame/MglApplication;->Companion:Lmiuix/mgl/frame/MglApplication$Companion;

    invoke-virtual {v0, p0}, Lmiuix/mgl/frame/MglApplication$Companion;->init(Landroid/content/Context;)V

    return-void
.end method
