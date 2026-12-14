.class public final synthetic Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;

.field public final synthetic f$1:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;

    iput-object p2, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy$$ExternalSyntheticLambda1;->f$0:Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;

    iget-object p0, p0, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    check-cast p1, Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;->$r8$lambda$2cDWkCaFVhc6RWvWk2H_C3lTlrk(Lcom/miui/gallery/card/ui/imageprefer/BaseImagePreferStrategy;Ljava/util/List;Lcom/miui/gallery/card/ui/imageprefer/ImagePreferInfo;)Z

    move-result p0

    return p0
.end method
