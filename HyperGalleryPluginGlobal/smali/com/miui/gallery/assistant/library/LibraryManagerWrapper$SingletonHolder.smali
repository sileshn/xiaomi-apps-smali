.class Lcom/miui/gallery/assistant/library/LibraryManagerWrapper$SingletonHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/assistant/library/LibraryManagerWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SingletonHolder"
.end annotation


# static fields
.field static final INSTANCE:Lcom/miui/gallery/assistant/library/LibraryManagerWrapper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/miui/gallery/assistant/library/LibraryManagerWrapper;

    invoke-direct {v0}, Lcom/miui/gallery/assistant/library/LibraryManagerWrapper;-><init>()V

    sput-object v0, Lcom/miui/gallery/assistant/library/LibraryManagerWrapper$SingletonHolder;->INSTANCE:Lcom/miui/gallery/assistant/library/LibraryManagerWrapper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
