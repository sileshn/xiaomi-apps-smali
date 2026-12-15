.class public final enum Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/onetrack/runnable/RunnableModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MethodType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum SAVE_PAGE_END_DATA:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

.field public static final enum TRACK:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

.field public static final enum TRACK_EVENT_FOR_PREVENT_OOM:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

.field public static final enum TRACK_EVENT_FROM_H5:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

.field public static final enum TRACK_PAGE_END_AUTO:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

.field public static final enum TRACK_PAGE_START_AUTO:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

.field public static final enum TRACK_PLUGIN_EVENT:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

.field private static final synthetic a:[Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    const-string v1, "TRACK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;->TRACK:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    new-instance v1, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    const-string v2, "TRACK_PLUGIN_EVENT"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;->TRACK_PLUGIN_EVENT:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    new-instance v2, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    const-string v3, "TRACK_EVENT_FROM_H5"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;->TRACK_EVENT_FROM_H5:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    new-instance v3, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    const-string v4, "TRACK_EVENT_FOR_PREVENT_OOM"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;->TRACK_EVENT_FOR_PREVENT_OOM:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    new-instance v4, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    const-string v5, "SAVE_PAGE_END_DATA"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;->SAVE_PAGE_END_DATA:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    new-instance v5, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    const-string v6, "TRACK_PAGE_START_AUTO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;->TRACK_PAGE_START_AUTO:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    new-instance v6, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    const-string v7, "TRACK_PAGE_END_AUTO"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;->TRACK_PAGE_END_AUTO:Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    filled-new-array/range {v0 .. v6}, [Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    move-result-object v0

    sput-object v0, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;->a:[Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;
    .locals 1

    const-class v0, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    return-object p0
.end method

.method public static values()[Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;
    .locals 1

    sget-object v0, Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;->a:[Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    invoke-virtual {v0}, [Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xiaomi/onetrack/runnable/RunnableModel$MethodType;

    return-object v0
.end method
