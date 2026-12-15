.class Leu/medsea/mimeutil/detector/OpendesktopMimeDetector$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field final synthetic this$0:Leu/medsea/mimeutil/detector/OpendesktopMimeDetector;


# direct methods
.method public constructor <init>(Leu/medsea/mimeutil/detector/OpendesktopMimeDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/medsea/mimeutil/detector/OpendesktopMimeDetector$2;->this$0:Leu/medsea/mimeutil/detector/OpendesktopMimeDetector;

    return-void
.end method


# virtual methods
.method public compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Leu/medsea/mimeutil/detector/OpendesktopMimeDetector$WeightedMimeType;

    iget p1, p1, Leu/medsea/mimeutil/detector/OpendesktopMimeDetector$WeightedMimeType;->weight:I

    check-cast p2, Leu/medsea/mimeutil/detector/OpendesktopMimeDetector$WeightedMimeType;

    iget p2, p2, Leu/medsea/mimeutil/detector/OpendesktopMimeDetector$WeightedMimeType;->weight:I

    sub-int/2addr p1, p2

    return p1
.end method
