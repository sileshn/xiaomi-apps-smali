.class public final Lcom/miui/gallery/carouse/utils/ViewAnimStream;
.super Ljava/lang/Object;
.source "ViewAnimStream.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nViewAnimStream.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ViewAnimStream.kt\ncom/miui/gallery/carouse/utils/ViewAnimStream\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 5 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 6 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,304:1\n1755#2,3:305\n1863#2,2:308\n774#2:329\n865#2,2:330\n1557#2:332\n1628#2,2:333\n1557#2:335\n1628#2,3:336\n1630#2:339\n1#3:310\n992#4:311\n1021#4,3:312\n1024#4,3:322\n381#5,7:315\n126#6:325\n153#6,3:326\n*S KotlinDebug\n*F\n+ 1 ViewAnimStream.kt\ncom/miui/gallery/carouse/utils/ViewAnimStream\n*L\n35#1:305,3\n58#1:308,2\n125#1:329\n125#1:330,2\n127#1:332\n127#1:333,2\n129#1:335\n129#1:336,3\n127#1:339\n121#1:311\n121#1:312,3\n121#1:322,3\n121#1:315,7\n123#1:325\n123#1:326,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;


# instance fields
.field public durationMs:Ljava/lang/Long;

.field public id:I

.field public interpolator:Landroid/animation/TimeInterpolator;

.field public onAnimationCancel:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/animation/Animator;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public onAnimationEnd:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/animation/Animator;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public onAnimationRepeat:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/animation/Animator;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public onAnimationStart:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/animation/Animator;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public onFinally:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public playSequentiallyAnimatorSet:Landroid/animation/AnimatorSet;

.field public final viewAnimStreamItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0DM-hWM6GGEqHZJjpiKRgTZw64A(Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->build$lambda$19$lambda$18$lambda$11(Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$2MQ1Ru1lh0IHnJ7fTlJAxMBOdhk(Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;Landroid/animation/Animator;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->build$lambda$19$lambda$9$lambda$8(Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;Landroid/animation/Animator;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$AcwloranrJcP3EBkhC8-ODQz11k(Landroid/animation/Animator;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->onAnimationRepeat$lambda$0(Landroid/animation/Animator;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cLgXo7lwFfbTL1dzcKBerkPT3-I(Landroid/animation/Animator;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->onAnimationEnd$lambda$1(Landroid/animation/Animator;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dYS3yi5VSxe1_ISV5eUAHFYSNXk(Landroid/animation/Animator;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->onAnimationCancel$lambda$2(Landroid/animation/Animator;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lLHED5qVV_axE6USM-ZSL11PQ-k(Landroid/animation/Animator;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->onAnimationStart$lambda$3(Landroid/animation/Animator;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pJYaldm-85NUjk0bXgLPwSs1JPM()Lkotlin/Unit;
    .locals 1

    .line 0
    invoke-static {}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->onFinally$lambda$4()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->Companion:Lcom/miui/gallery/carouse/utils/ViewAnimStream$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->viewAnimStreamItems:Ljava/util/List;

    .line 26
    new-instance v0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$$ExternalSyntheticLambda0;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->onAnimationRepeat:Lkotlin/jvm/functions/Function1;

    .line 27
    new-instance v0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$$ExternalSyntheticLambda1;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->onAnimationEnd:Lkotlin/jvm/functions/Function1;

    .line 28
    new-instance v0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$$ExternalSyntheticLambda2;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->onAnimationCancel:Lkotlin/jvm/functions/Function1;

    .line 29
    new-instance v0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$$ExternalSyntheticLambda3;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->onAnimationStart:Lkotlin/jvm/functions/Function1;

    .line 30
    new-instance v0, Lcom/miui/gallery/carouse/utils/ViewAnimStream$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$$ExternalSyntheticLambda4;-><init>()V

    iput-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->onFinally:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;-><init>()V

    return-void
.end method

.method public static final synthetic access$getOnAnimationCancel$p(Lcom/miui/gallery/carouse/utils/ViewAnimStream;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->onAnimationCancel:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getOnAnimationEnd$p(Lcom/miui/gallery/carouse/utils/ViewAnimStream;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->onAnimationEnd:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getOnAnimationRepeat$p(Lcom/miui/gallery/carouse/utils/ViewAnimStream;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->onAnimationRepeat:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getOnAnimationStart$p(Lcom/miui/gallery/carouse/utils/ViewAnimStream;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->onAnimationStart:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getOnFinally$p(Lcom/miui/gallery/carouse/utils/ViewAnimStream;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->onFinally:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final build$lambda$19$lambda$18$lambda$11(Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getValid()Z

    move-result p0

    return p0
.end method

.method public static final build$lambda$19$lambda$9$lambda$8(Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;Landroid/animation/Animator;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final onAnimationCancel$lambda$2(Landroid/animation/Animator;)Lkotlin/Unit;
    .locals 0

    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onAnimationEnd$lambda$1(Landroid/animation/Animator;)Lkotlin/Unit;
    .locals 0

    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onAnimationRepeat$lambda$0(Landroid/animation/Animator;)Lkotlin/Unit;
    .locals 0

    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onAnimationStart$lambda$3(Landroid/animation/Animator;)Lkotlin/Unit;
    .locals 0

    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final onFinally$lambda$4()Lkotlin/Unit;
    .locals 1

    .line 30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public build()Lcom/miui/gallery/carouse/utils/ViewAnimStream;
    .locals 8

    .line 58
    iget-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->viewAnimStreamItems:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1863
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    .line 59
    invoke-virtual {v1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getAnimatorList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v3, Lcom/miui/gallery/carouse/utils/ViewAnimStream$$ExternalSyntheticLambda5;

    invoke-direct {v3, v1}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$$ExternalSyntheticLambda5;-><init>(Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;)V

    invoke-static {v2, v3}, Lcom/miui/gallery/carouse/utils/CollectionUtils;->removeWhen(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)V

    .line 62
    invoke-virtual {v1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v2

    invoke-virtual {v1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getAnimatorList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 63
    invoke-virtual {v1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v2

    new-instance v3, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$1$2;

    invoke-direct {v3, v1}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$1$2;-><init>(Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    .line 96
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 97
    iget-object v1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->interpolator:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 98
    iget-object v1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->durationMs:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 99
    :cond_1
    new-instance v1, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$2$2;

    invoke-direct {v1, p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$build$1$2$2;-><init>(Lcom/miui/gallery/carouse/utils/ViewAnimStream;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 119
    iget-object v1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->viewAnimStreamItems:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v2, Lcom/miui/gallery/carouse/utils/ViewAnimStream$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Lcom/miui/gallery/carouse/utils/ViewAnimStream$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v1

    .line 992
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1021
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1022
    move-object v4, v3

    check-cast v4, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    .line 122
    invoke-virtual {v4}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 381
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    .line 1023
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 384
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 1024
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 126
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 124
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 154
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 774
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    .line 126
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    .line 865
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1557
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1629
    check-cast v4, Ljava/util/List;

    .line 128
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 129
    check-cast v4, Ljava/lang/Iterable;

    .line 1557
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1628
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1629
    check-cast v7, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    .line 129
    invoke-virtual {v7}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;->getAnimatorSet()Landroid/animation/AnimatorSet;

    move-result-object v7

    .line 1629
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 129
    :cond_7
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 1629
    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 131
    :cond_8
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 96
    iput-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->playSequentiallyAnimatorSet:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public cancel()V
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->playSequentiallyAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->viewAnimStreamItems:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    iget-object v0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->playSequentiallyAnimatorSet:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_1

    .line 141
    invoke-virtual {p0}, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->build()Lcom/miui/gallery/carouse/utils/ViewAnimStream;

    .line 143
    :cond_1
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->playSequentiallyAnimatorSet:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method public with(Landroid/view/View;)Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;
    .locals 2

    .line 42
    new-instance v0, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;

    iget v1, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->id:I

    invoke-direct {v0, v1, p0, p1}, Lcom/miui/gallery/carouse/utils/ViewAnimStreamItem;-><init>(ILcom/miui/gallery/carouse/utils/ViewAnimStream;Landroid/view/View;)V

    .line 43
    iget-object p0, p0, Lcom/miui/gallery/carouse/utils/ViewAnimStream;->viewAnimStreamItems:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
