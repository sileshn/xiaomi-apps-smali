.class public final synthetic Lcom/miui/gallery/search/core/source/local/DailySource$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$1:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/search/core/source/local/DailySource$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/miui/gallery/search/core/source/local/DailySource$$ExternalSyntheticLambda1;->f$1:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/search/core/source/local/DailySource$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lcom/miui/gallery/search/core/source/local/DailySource$$ExternalSyntheticLambda1;->f$1:Ljava/util/Map;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/search/core/source/local/DailySource;->$r8$lambda$RfpMUCcT2p-qaHkvI5MkqPtuptA(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
