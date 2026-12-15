.class public abstract Lcom/android/fileexplorer/adapter/recycle/viewhelper/RecentGridSpanCountLookup;
.super Landroidx/recyclerview/widget/u;
.source "SourceFile"


# instance fields
.field private final mSpanCount:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/u;-><init>()V

    iput p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/RecentGridSpanCountLookup;->mSpanCount:I

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/fileexplorer/adapter/recycle/viewhelper/RecentGridSpanCountLookup;->isChild(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/android/fileexplorer/adapter/recycle/viewhelper/RecentGridSpanCountLookup;->mSpanCount:I

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public abstract isChild(I)Z
.end method
