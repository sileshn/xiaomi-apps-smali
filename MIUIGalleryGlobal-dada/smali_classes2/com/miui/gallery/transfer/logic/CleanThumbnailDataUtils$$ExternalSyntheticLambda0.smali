.class public final synthetic Lcom/miui/gallery/transfer/logic/CleanThumbnailDataUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataUtils$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataUtils$$ExternalSyntheticLambda0;->f$0:Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;

    invoke-static {p0, p1}, Lcom/miui/gallery/transfer/logic/CleanThumbnailDataUtils;->$r8$lambda$rG05vpi4LT4bdl39GiRGSNUsy2w(Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;Landroid/database/Cursor;)Lcom/miui/gallery/transfer/logic/CleanThumbnailDataHelper$LocalMediaInfo;

    move-result-object p0

    return-object p0
.end method
