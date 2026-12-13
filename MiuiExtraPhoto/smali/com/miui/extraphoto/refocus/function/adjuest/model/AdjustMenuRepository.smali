.class public final Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/miui/extraphoto/common/mvvm/BaseRepository;


# instance fields
.field private final refocusData:Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    invoke-direct {v0}, Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;-><init>()V

    iput-object v0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;->refocusData:Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    return-void
.end method


# virtual methods
.method public final getRefocusData()Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/miui/extraphoto/refocus/function/adjuest/model/AdjustMenuRepository;->refocusData:Lcom/miui/extraphoto/refocus/function/adjuest/model/RefocusData;

    return-object p0
.end method
