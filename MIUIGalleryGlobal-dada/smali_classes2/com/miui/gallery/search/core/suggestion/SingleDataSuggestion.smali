.class public Lcom/miui/gallery/search/core/suggestion/SingleDataSuggestion;
.super Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;
.source "SingleDataSuggestion.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;"
    }
.end annotation


# instance fields
.field public mData:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDATA;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TDATA;)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lcom/miui/gallery/search/core/suggestion/BaseSuggestion;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/miui/gallery/search/core/suggestion/SingleDataSuggestion;->mData:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getData()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDATA;"
        }
    .end annotation

    .line 15
    iget-object p0, p0, Lcom/miui/gallery/search/core/suggestion/SingleDataSuggestion;->mData:Ljava/lang/Object;

    return-object p0
.end method
