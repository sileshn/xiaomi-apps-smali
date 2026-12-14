.class public final synthetic Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda3;->f$0:I

    iput-object p2, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda3;->f$0:I

    iget-object v1, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda3;->f$1:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lcom/miui/gallery/provider/mediastorepicker/GalleryCloudMediaProvider;->$r8$lambda$_djXdUzGhYDa66t20dpifoGv7_M(ILkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Landroid/database/Cursor;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
