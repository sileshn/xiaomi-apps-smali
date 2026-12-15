.class public final Lcom/android/nas/seal/FileProcessState$Idle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/nas/seal/FileProcessState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/nas/seal/FileProcessState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Idle"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/nas/seal/FileProcessState$Idle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/nas/seal/FileProcessState$Idle;

    invoke-direct {v0}, Lcom/android/nas/seal/FileProcessState$Idle;-><init>()V

    sput-object v0, Lcom/android/nas/seal/FileProcessState$Idle;->INSTANCE:Lcom/android/nas/seal/FileProcessState$Idle;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
