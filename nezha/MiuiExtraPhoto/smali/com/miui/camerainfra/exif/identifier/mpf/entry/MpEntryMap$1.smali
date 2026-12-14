.class Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;


# direct methods
.method constructor <init>(Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap$1;->this$0:Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap$1;->this$0:Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;

    invoke-static {v0}, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->access$000(Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap$1;->this$0:Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;

    invoke-static {p0}, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;->access$000(Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap;)Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr p1, p0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 22
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/miui/camerainfra/exif/identifier/mpf/entry/MpEntryMap$1;->compare(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method
