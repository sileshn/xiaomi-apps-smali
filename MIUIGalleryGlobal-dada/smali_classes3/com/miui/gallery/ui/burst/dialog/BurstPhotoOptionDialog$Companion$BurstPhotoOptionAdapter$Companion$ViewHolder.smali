.class public final Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion$BurstPhotoOptionAdapter$Companion$ViewHolder;
.super Ljava/lang/Object;
.source "BurstPhotoOptionDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion$BurstPhotoOptionAdapter$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewHolder"
.end annotation


# instance fields
.field public tvContent:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTvContent()Landroid/widget/TextView;
    .locals 0

    .line 116
    iget-object p0, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion$BurstPhotoOptionAdapter$Companion$ViewHolder;->tvContent:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string/jumbo p0, "tvContent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final setTvContent(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iput-object p1, p0, Lcom/miui/gallery/ui/burst/dialog/BurstPhotoOptionDialog$Companion$BurstPhotoOptionAdapter$Companion$ViewHolder;->tvContent:Landroid/widget/TextView;

    return-void
.end method
