.class Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Option;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Option"
.end annotation


# instance fields
.field icon:Landroid/graphics/Bitmap;

.field option:Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$Option;

.field title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$Option;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Option;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Option;->icon:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/android/fileexplorer/mirror/view/MirrorPopupMenu$Option;->option:Lcom/xiaomi/mirror/synergy/MiuiSynergySdk$Option;

    return-void
.end method
