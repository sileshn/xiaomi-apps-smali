.class public final Lcom/miui/gallery/search/core/source/local/DailySource$initCoverList$2;
.super Ljava/util/TimerTask;
.source "DailySource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/search/core/source/local/DailySource;->initCoverList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/miui/gallery/search/core/source/local/DailySource;


# direct methods
.method public constructor <init>(Lcom/miui/gallery/search/core/source/local/DailySource;)V
    .locals 0

    iput-object p1, p0, Lcom/miui/gallery/search/core/source/local/DailySource$initCoverList$2;->this$0:Lcom/miui/gallery/search/core/source/local/DailySource;

    .line 789
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 791
    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/DailySource$initCoverList$2;->this$0:Lcom/miui/gallery/search/core/source/local/DailySource;

    invoke-static {p0}, Lcom/miui/gallery/search/core/source/local/DailySource;->access$getMQueryDailyCoverList$p(Lcom/miui/gallery/search/core/source/local/DailySource;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
