.class public final Lcom/android/nas/data/task/INasTask$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/nas/data/task/INasTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/android/nas/data/task/INasTask$Companion;

.field public static final CODE_FAIL:I = 0x1

.field public static final CODE_PATH_ERROR:I = 0x2

.field public static final CODE_SUCCESS:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/nas/data/task/INasTask$Companion;

    invoke-direct {v0}, Lcom/android/nas/data/task/INasTask$Companion;-><init>()V

    sput-object v0, Lcom/android/nas/data/task/INasTask$Companion;->$$INSTANCE:Lcom/android/nas/data/task/INasTask$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
