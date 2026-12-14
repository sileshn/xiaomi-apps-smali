.class public final synthetic Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:J

.field public final synthetic f$1:Lcom/miui/gallery/ui/HomePageFragment;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lcom/miui/gallery/provider/cache/IMediaSnapshot;


# direct methods
.method public synthetic constructor <init>(JLcom/miui/gallery/ui/HomePageFragment;ILcom/miui/gallery/provider/cache/IMediaSnapshot;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda22;->f$0:J

    iput-object p3, p0, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda22;->f$1:Lcom/miui/gallery/ui/HomePageFragment;

    iput p4, p0, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda22;->f$2:I

    iput-object p5, p0, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda22;->f$3:Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget-wide v0, p0, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda22;->f$0:J

    iget-object v2, p0, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda22;->f$1:Lcom/miui/gallery/ui/HomePageFragment;

    iget v3, p0, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda22;->f$2:I

    iget-object v4, p0, Lcom/miui/gallery/ui/HomePageFragment$$ExternalSyntheticLambda22;->f$3:Lcom/miui/gallery/provider/cache/IMediaSnapshot;

    move-object v5, p1

    check-cast v5, Lcom/miui/gallery/model/ImageLoadParams$Builder;

    invoke-static/range {v0 .. v5}, Lcom/miui/gallery/ui/HomePageFragment;->$r8$lambda$y4kieG85Hr4Wn8sDDHUGIAA4ZPg(JLcom/miui/gallery/ui/HomePageFragment;ILcom/miui/gallery/provider/cache/IMediaSnapshot;Lcom/miui/gallery/model/ImageLoadParams$Builder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
