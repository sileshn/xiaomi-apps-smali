.class public final Ld1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld1/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActiveFiles$datastore_core()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Ld1/i0;->j:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public final getActiveFilesLock$datastore_core()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ld1/i0;->k:Ljava/lang/Object;

    return-object p0
.end method
