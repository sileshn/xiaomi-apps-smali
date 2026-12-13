.class public final Lcom/xiaomi/ai/capability/request/constant/AsrRequestStage$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/ai/capability/request/constant/AsrRequestStage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/xiaomi/ai/capability/request/constant/AsrRequestStage$Companion;",
        "",
        "()V",
        "FETCH_POLISH_RESULT_END",
        "",
        "FETCH_POLISH_RESULT_START",
        "FETCH_TRANSCRIBE_RESULT_END",
        "FETCH_TRANSCRIBE_RESULT_START",
        "UPLOAD_FILE_END",
        "UPLOAD_FILE_START",
        "AiCapabilityOnlineSolo_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/xiaomi/ai/capability/request/constant/AsrRequestStage$Companion;

.field public static final FETCH_POLISH_RESULT_END:I = 0x5

.field public static final FETCH_POLISH_RESULT_START:I = 0x4

.field public static final FETCH_TRANSCRIBE_RESULT_END:I = 0x3

.field public static final FETCH_TRANSCRIBE_RESULT_START:I = 0x2

.field public static final UPLOAD_FILE_END:I = 0x1

.field public static final UPLOAD_FILE_START:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xiaomi/ai/capability/request/constant/AsrRequestStage$Companion;

    invoke-direct {v0}, Lcom/xiaomi/ai/capability/request/constant/AsrRequestStage$Companion;-><init>()V

    sput-object v0, Lcom/xiaomi/ai/capability/request/constant/AsrRequestStage$Companion;->$$INSTANCE:Lcom/xiaomi/ai/capability/request/constant/AsrRequestStage$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
