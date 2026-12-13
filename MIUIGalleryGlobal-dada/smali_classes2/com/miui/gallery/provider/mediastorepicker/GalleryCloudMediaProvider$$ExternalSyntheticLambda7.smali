.class public final synthetic Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:Z

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda7;->f$0:Z

    iput-object p2, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda7;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda7;->f$0:Z

    iget-object p0, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda7;->f$1:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->$r8$lambda$aKe0-quTP0Dg7A2yudGUOo4_jkQ(ZLkotlin/jvm/internal/Ref$BooleanRef;Landroid/database/Cursor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
