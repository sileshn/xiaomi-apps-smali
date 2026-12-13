.class public final enum Lcom/android/soundrecorder/livedata/DialogEvent$EventType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/soundrecorder/livedata/DialogEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EventType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/soundrecorder/livedata/DialogEvent$EventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CANCEL:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

.field public static final enum NEGATIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

.field public static final enum POSITIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

.field public static final synthetic a:[Lcom/android/soundrecorder/livedata/DialogEvent$EventType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    const-string v1, "CANCEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->CANCEL:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    new-instance v1, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    const-string v2, "NEGATIVE_CLICK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->NEGATIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    new-instance v2, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    const-string v3, "POSITIVE_CLICK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->POSITIVE_CLICK:Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    filled-new-array {v0, v1, v2}, [Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    move-result-object v0

    sput-object v0, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->a:[Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/soundrecorder/livedata/DialogEvent$EventType;
    .locals 1

    const-class v0, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    return-object p0
.end method

.method public static values()[Lcom/android/soundrecorder/livedata/DialogEvent$EventType;
    .locals 1

    sget-object v0, Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->a:[Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    invoke-virtual {v0}, [Lcom/android/soundrecorder/livedata/DialogEvent$EventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/soundrecorder/livedata/DialogEvent$EventType;

    return-object v0
.end method
