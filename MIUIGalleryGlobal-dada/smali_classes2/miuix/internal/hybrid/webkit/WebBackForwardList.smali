.class public Lmiuix/internal/hybrid/webkit/WebBackForwardList;
.super Lmiuix/hybrid/HybridBackForwardList;
.source "WebBackForwardList.java"


# instance fields
.field public mWebBackForwardList:Landroid/webkit/WebBackForwardList;


# direct methods
.method public constructor <init>(Landroid/webkit/WebBackForwardList;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Lmiuix/hybrid/HybridBackForwardList;-><init>()V

    .line 15
    iput-object p1, p0, Lmiuix/internal/hybrid/webkit/WebBackForwardList;->mWebBackForwardList:Landroid/webkit/WebBackForwardList;

    return-void
.end method


# virtual methods
.method public getCurrentIndex()I
    .locals 0

    .line 23
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebBackForwardList;->mWebBackForwardList:Landroid/webkit/WebBackForwardList;

    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result p0

    return p0
.end method

.method public getCurrentItem()Lmiuix/hybrid/HybridHistoryItem;
    .locals 1

    .line 19
    new-instance v0, Lmiuix/internal/hybrid/webkit/WebHistoryItem;

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebBackForwardList;->mWebBackForwardList:Landroid/webkit/WebBackForwardList;

    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getCurrentItem()Landroid/webkit/WebHistoryItem;

    move-result-object p0

    invoke-direct {v0, p0}, Lmiuix/internal/hybrid/webkit/WebHistoryItem;-><init>(Landroid/webkit/WebHistoryItem;)V

    return-object v0
.end method

.method public getItemAtIndex(I)Lmiuix/hybrid/HybridHistoryItem;
    .locals 1

    .line 27
    new-instance v0, Lmiuix/internal/hybrid/webkit/WebHistoryItem;

    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebBackForwardList;->mWebBackForwardList:Landroid/webkit/WebBackForwardList;

    invoke-virtual {p0, p1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object p0

    invoke-direct {v0, p0}, Lmiuix/internal/hybrid/webkit/WebHistoryItem;-><init>(Landroid/webkit/WebHistoryItem;)V

    return-object v0
.end method

.method public getSize()I
    .locals 0

    .line 31
    iget-object p0, p0, Lmiuix/internal/hybrid/webkit/WebBackForwardList;->mWebBackForwardList:Landroid/webkit/WebBackForwardList;

    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result p0

    return p0
.end method
