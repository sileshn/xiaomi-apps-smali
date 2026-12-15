.class public final Lcom/miui/notes/storage/entity/LegacyTodoEntity$RemindType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/notes/storage/entity/LegacyTodoEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemindType"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/miui/notes/storage/entity/LegacyTodoEntity$RemindType;",
        "",
        "<init>",
        "()V",
        "NO_SET",
        "",
        "DATE",
        "ACCURATE_TIME",
        "libStorage_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ACCURATE_TIME:I = 0x2

.field public static final DATE:I = 0x1

.field public static final INSTANCE:Lcom/miui/notes/storage/entity/LegacyTodoEntity$RemindType;

.field public static final NO_SET:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity$RemindType;

    invoke-direct {v0}, Lcom/miui/notes/storage/entity/LegacyTodoEntity$RemindType;-><init>()V

    sput-object v0, Lcom/miui/notes/storage/entity/LegacyTodoEntity$RemindType;->INSTANCE:Lcom/miui/notes/storage/entity/LegacyTodoEntity$RemindType;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
