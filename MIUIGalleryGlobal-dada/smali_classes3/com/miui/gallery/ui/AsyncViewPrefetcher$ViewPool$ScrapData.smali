.class public Lcom/miui/gallery/ui/AsyncViewPrefetcher$ViewPool$ScrapData;
.super Ljava/lang/Object;
.source "AsyncViewPrefetcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/AsyncViewPrefetcher$ViewPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScrapData"
.end annotation


# instance fields
.field public final mHeap:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/ui/AsyncViewPrefetcher$ViewPool$ScrapData;->mHeap:Ljava/util/ArrayDeque;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/miui/gallery/ui/AsyncViewPrefetcher$ViewPool$ScrapData-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/ui/AsyncViewPrefetcher$ViewPool$ScrapData;-><init>()V

    return-void
.end method


# virtual methods
.method public pop()Landroid/view/View;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/miui/gallery/ui/AsyncViewPrefetcher$ViewPool$ScrapData;->mHeap:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/miui/gallery/ui/AsyncViewPrefetcher$ViewPool$ScrapData;->mHeap:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    :goto_0
    return-object p0
.end method

.method public push(Landroid/view/View;)V
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/miui/gallery/ui/AsyncViewPrefetcher$ViewPool$ScrapData;->mHeap:Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public size()I
    .locals 0

    .line 200
    iget-object p0, p0, Lcom/miui/gallery/ui/AsyncViewPrefetcher$ViewPool$ScrapData;->mHeap:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    return p0
.end method
