.class public final synthetic Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic f$0:Ljava/util/List;

.field public final synthetic f$1:Ljava/util/List;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Ljava/util/List;

.field public final synthetic f$4:Lorg/json/JSONArray;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONArray;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda5;->f$0:Ljava/util/List;

    iput-object p2, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda5;->f$1:Ljava/util/List;

    iput-object p3, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda5;->f$2:Ljava/util/List;

    iput-object p4, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda5;->f$3:Ljava/util/List;

    iput-object p5, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda5;->f$4:Lorg/json/JSONArray;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda5;->f$0:Ljava/util/List;

    iget-object v1, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda5;->f$1:Ljava/util/List;

    iget-object v2, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda5;->f$2:Ljava/util/List;

    iget-object v3, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda5;->f$3:Ljava/util/List;

    iget-object v4, p0, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper$$ExternalSyntheticLambda5;->f$4:Lorg/json/JSONArray;

    move-object v5, p1

    check-cast v5, Lcom/miui/gallery/picker/bean/ResultData;

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/picker/wrapper/GalleryPageWrapper;->$r8$lambda$Pw-JmK2Iq2BO1dQ2vc7-YDZ2UW4(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONArray;Lcom/miui/gallery/picker/bean/ResultData;)V

    return-void
.end method
