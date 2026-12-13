.class public final synthetic Lcom/miui/gallery/util/logger/TimingLogger$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/util/logger/TimingLogger;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/util/logger/TimingLogger;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/logger/TimingLogger$$ExternalSyntheticLambda7;->f$0:Lcom/miui/gallery/util/logger/TimingLogger;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/miui/gallery/util/logger/TimingLogger$$ExternalSyntheticLambda7;->f$0:Lcom/miui/gallery/util/logger/TimingLogger;

    check-cast p1, Lcom/jakewharton/picnic/RowDsl;

    invoke-static {p0, p1}, Lcom/miui/gallery/util/logger/TimingLogger;->$r8$lambda$lma4ROxLiO4qmdF_0B8floe_2lY(Lcom/miui/gallery/util/logger/TimingLogger;Lcom/jakewharton/picnic/RowDsl;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
