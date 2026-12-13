.class public final synthetic Lcom/miui/gallery/util/logger/TimingLogger$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/miui/gallery/util/logger/TimingLogger;

.field public final synthetic f$1:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public synthetic constructor <init>(Lcom/miui/gallery/util/logger/TimingLogger;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miui/gallery/util/logger/TimingLogger$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/util/logger/TimingLogger;

    iput-object p2, p0, Lcom/miui/gallery/util/logger/TimingLogger$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/internal/Ref$LongRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/miui/gallery/util/logger/TimingLogger$$ExternalSyntheticLambda4;->f$0:Lcom/miui/gallery/util/logger/TimingLogger;

    iget-object p0, p0, Lcom/miui/gallery/util/logger/TimingLogger$$ExternalSyntheticLambda4;->f$1:Lkotlin/jvm/internal/Ref$LongRef;

    check-cast p1, Lcom/jakewharton/picnic/TableSectionDsl;

    invoke-static {v0, p0, p1}, Lcom/miui/gallery/util/logger/TimingLogger;->$r8$lambda$W8ERjW_AjfMI4Mq_v1jSsMANBi4(Lcom/miui/gallery/util/logger/TimingLogger;Lkotlin/jvm/internal/Ref$LongRef;Lcom/jakewharton/picnic/TableSectionDsl;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
