.class public final Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$createColum$2;
.super Ljava/lang/Object;
.source "FaceCursorHelper.kt"

# interfaces
.implements Lcom/miui/gallery/provider/facecover/LocalFaceCoverManager$Companion$FaceCoverCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miui/gallery/util/face/FaceCursorHelper$Companion;->createColum(Landroid/database/Cursor;Landroid/database/MatrixCursor;Ljava/util/HashMap;)[Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $mediaInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $obj:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;[Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;",
            ">;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$createColum$2;->$mediaInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$createColum$2;->$obj:[Ljava/lang/Object;

    .line 508
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFaceCoverChosen(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 511
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 512
    iget-object v0, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$createColum$2;->$mediaInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$MediaInfo;->setServerId(Ljava/lang/String;)V

    .line 513
    iget-object v0, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$createColum$2;->$obj:[Ljava/lang/Object;

    sget-object v1, Lcom/miui/gallery/util/face/FaceCursorHelper;->FACE_PROJECTION:[Ljava/lang/String;

    const-string/jumbo v2, "serverId"

    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    aput-object p2, v0, v2

    .line 514
    iget-object p0, p0, Lcom/miui/gallery/util/face/FaceCursorHelper$Companion$createColum$2;->$obj:[Ljava/lang/Object;

    const-string p2, "faceId"

    invoke-static {v1, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    aput-object p1, p0, p2

    :cond_0
    return-void
.end method
