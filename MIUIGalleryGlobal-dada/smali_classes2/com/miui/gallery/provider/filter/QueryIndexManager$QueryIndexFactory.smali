.class public Lcom/miui/gallery/provider/filter/QueryIndexManager$QueryIndexFactory;
.super Ljava/lang/Object;
.source "QueryIndexManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/provider/filter/QueryIndexManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QueryIndexFactory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/provider/filter/QueryIndexManager$QueryIndexFactory-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/provider/filter/QueryIndexManager$QueryIndexFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public build(I)Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation

    .line 72
    new-instance p0, Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;

    invoke-direct {p0}, Lcom/miui/gallery/provider/cache/ConcurrentSkipListMultimap;-><init>()V

    return-object p0
.end method
