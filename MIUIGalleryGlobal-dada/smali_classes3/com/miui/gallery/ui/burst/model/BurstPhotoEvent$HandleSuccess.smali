.class public final Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$HandleSuccess;
.super Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;
.source "BurstPhotoBehavior.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HandleSuccess"
.end annotation


# instance fields
.field public final result:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 124
    invoke-direct {p0, v0}, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$HandleSuccess;->result:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getResult()Ljava/lang/String;
    .locals 0

    .line 124
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/model/BurstPhotoEvent$HandleSuccess;->result:Ljava/lang/String;

    return-object p0
.end method
