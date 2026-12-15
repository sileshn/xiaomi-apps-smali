.class public final Lcom/android/fileexplorer/util/DebounceHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/fileexplorer/util/DebounceHelper$Companion;
    }
.end annotation


# static fields
.field public static final CLICK_TIME:J = 0x1f4L

.field public static final Companion:Lcom/android/fileexplorer/util/DebounceHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEBOUNCE_TIME:J = 0x3e8L

.field private static lastClickTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/fileexplorer/util/DebounceHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/fileexplorer/util/DebounceHelper$Companion;-><init>(Lkotlin/jvm/internal/c;)V

    sput-object v0, Lcom/android/fileexplorer/util/DebounceHelper;->Companion:Lcom/android/fileexplorer/util/DebounceHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getLastClickTime$cp()J
    .locals 2

    sget-wide v0, Lcom/android/fileexplorer/util/DebounceHelper;->lastClickTime:J

    return-wide v0
.end method

.method public static final synthetic access$setLastClickTime$cp(J)V
    .locals 0

    sput-wide p0, Lcom/android/fileexplorer/util/DebounceHelper;->lastClickTime:J

    return-void
.end method
