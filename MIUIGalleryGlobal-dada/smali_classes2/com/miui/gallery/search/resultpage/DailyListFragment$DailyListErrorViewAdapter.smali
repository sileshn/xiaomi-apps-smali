.class public Lcom/miui/gallery/search/resultpage/DailyListFragment$DailyListErrorViewAdapter;
.super Lcom/miui/gallery/search/resultpage/SearchResultFragment$ErrorViewAdapter;
.source "DailyListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/search/resultpage/DailyListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DailyListErrorViewAdapter"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/resultpage/DailyListFragment;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/resultpage/DailyListFragment;Landroid/content/Context;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/miui/gallery/search/resultpage/DailyListFragment$DailyListErrorViewAdapter;->this$0:Lcom/miui/gallery/search/resultpage/DailyListFragment;

    .line 54
    invoke-direct {p0, p1, p2}, Lcom/miui/gallery/search/resultpage/SearchResultFragment$ErrorViewAdapter;-><init>(Lcom/miui/gallery/search/resultpage/SearchResultFragment;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getIconResForStatus(ILcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;)I
    .locals 0

    .line 59
    sget-object p0, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->FULL_SCREEN:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    if-ne p2, p0, :cond_0

    const p0, 0x7f0803c3

    return p0

    .line 61
    :cond_0
    sget-object p0, Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;->FOOTER:Lcom/miui/gallery/search/StatusHandleHelper$InfoViewPosition;

    if-ne p2, p0, :cond_1

    const p0, 0x7f080939

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
