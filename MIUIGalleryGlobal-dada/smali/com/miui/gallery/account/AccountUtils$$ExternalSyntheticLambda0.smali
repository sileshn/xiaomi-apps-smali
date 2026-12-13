.class public final synthetic Lcom/miui/gallery/account/AccountUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/miui/gallery/util/GalleryUtils$QueryHandler;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/util/Map;

.field public final synthetic f$3:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/account/AccountUtils$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/account/AccountUtils$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/account/AccountUtils$$ExternalSyntheticLambda0;->f$2:Ljava/util/Map;

    iput-object p4, p0, Lcom/miui/gallery/account/AccountUtils$$ExternalSyntheticLambda0;->f$3:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/account/AccountUtils$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/account/AccountUtils$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/account/AccountUtils$$ExternalSyntheticLambda0;->f$2:Ljava/util/Map;

    iget-object p0, p0, Lcom/miui/gallery/account/AccountUtils$$ExternalSyntheticLambda0;->f$3:Ljava/util/List;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/miui/gallery/account/AccountUtils;->$r8$lambda$O8G8VIdnZsYnKELN-aff4vM8ihU(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Landroid/database/Cursor;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
