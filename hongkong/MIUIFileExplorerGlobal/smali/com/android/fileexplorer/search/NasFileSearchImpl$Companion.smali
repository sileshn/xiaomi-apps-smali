.class public final Lcom/android/fileexplorer/search/NasFileSearchImpl$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/search/NasFileSearchImpl;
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
    invoke-direct {p0}, Lcom/android/fileexplorer/search/NasFileSearchImpl$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(J)Lcom/android/fileexplorer/search/NasFileSearchImpl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/android/fileexplorer/search/NasFileSearchImpl;

    invoke-direct {v0}, Lcom/android/fileexplorer/search/NasFileSearchImpl;-><init>()V

    invoke-virtual {v0, p1, p2}, Lcom/android/fileexplorer/search/SearchEngineAbs;->addFilter(J)V

    return-object v0
.end method
