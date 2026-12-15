.class public final Lcom/android/fileexplorer/adapter/recycle/modecallback/NasMultiChoiceCallback$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/adapter/recycle/modecallback/NasMultiChoiceCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/fileexplorer/adapter/recycle/modecallback/NasMultiChoiceCallback$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUN_SUPPORT_ITEMS()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/android/fileexplorer/adapter/recycle/modecallback/NasMultiChoiceCallback;->access$getUN_SUPPORT_ITEMS$cp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
