.class public final Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;
.super Ljava/lang/Object;
.source "AddToDataManager.kt"


# static fields
.field public static final INSTANCE:Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;

.field public static mediaUris:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;

    invoke-direct {v0}, Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;-><init>()V

    sput-object v0, Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;->INSTANCE:Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final clearData()V
    .locals 0

    const/4 p0, 0x0

    .line 17
    sput-object p0, Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;->mediaUris:Ljava/util/ArrayList;

    return-void
.end method

.method public final getMediaURIs()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 13
    sget-object p0, Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;->mediaUris:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final setMediaURIs(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 9
    sput-object p1, Lcom/miui/gallery/ui/addtoalbum/AddToDataManager;->mediaUris:Ljava/util/ArrayList;

    return-void
.end method
