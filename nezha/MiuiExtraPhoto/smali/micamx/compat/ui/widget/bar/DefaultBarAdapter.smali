.class public final Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;
.super Lmicamx/compat/ui/widget/bar/MixBar$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final itemCache:Ljava/util/Map;

.field private final items:Ljava/util/List;


# direct methods
.method public static synthetic $r8$lambda$lHVXLawfDdKzzaz--YReLNv90_U(Lmicamx/compat/ui/widget/bar/MixBarItem;Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->onBindViewHolder$lambda$32$lambda$30(Lmicamx/compat/ui/widget/bar/MixBarItem;Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vZgj2V-DzVV-SXPhY9eRgPIfq-0(Lmicamx/compat/ui/widget/bar/MixBarItem;Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->onBindViewHolder$lambda$27$lambda$25(Lmicamx/compat/ui/widget/bar/MixBarItem;Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y66W5zn2M2n1fvXRdxVaMK43ohk(Lmicamx/compat/ui/widget/bar/MixBarItem;Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->onBindViewHolder$lambda$6(Lmicamx/compat/ui/widget/bar/MixBarItem;Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->Companion:Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "items"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;-><init>()V

    .line 26
    iput-object p1, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->items:Ljava/util/List;

    .line 40
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->itemCache:Ljava/util/Map;

    .line 43
    invoke-direct {p0}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->updateCache()V

    return-void
.end method

.method private final hasImage(Lmicamx/compat/ui/widget/bar/MixBarItem;)Z
    .locals 0

    .line 473
    invoke-virtual {p1}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getImage()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getImageResId()I

    move-result p0

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final hasImageWithSub(Lmicamx/compat/ui/widget/bar/MixBarItem;)Z
    .locals 0

    .line 477
    invoke-virtual {p1}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getImage()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getImageResId()I

    move-result p0

    if-lez p0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getSubImage()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getSubImageResId()I

    move-result p0

    if-lez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final onBindViewHolder$lambda$27$lambda$25(Lmicamx/compat/ui/widget/bar/MixBarItem;Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;Landroid/view/View;)V
    .locals 0

    const-string p2, "$item"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getEnable()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 263
    :cond_0
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 264
    invoke-virtual {p1}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->getOnItemClickListener()Lmicamx/compat/ui/widget/bar/MixBar$Adapter$OnItemClickListener;

    return-void
.end method

.method private static final onBindViewHolder$lambda$32$lambda$30(Lmicamx/compat/ui/widget/bar/MixBarItem;Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;Landroid/view/View;)V
    .locals 1

    const-string p2, "$item"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getEnable()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 288
    :cond_0
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getSubImageClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    sget-object v0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$onBindViewHolder$9$subClickListener$1$1;->INSTANCE:Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$onBindViewHolder$9$subClickListener$1$1;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 289
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getSubImageClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 291
    :cond_1
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 293
    :goto_0
    invoke-virtual {p1}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->getOnItemClickListener()Lmicamx/compat/ui/widget/bar/MixBar$Adapter$OnItemClickListener;

    return-void
.end method

.method private static final onBindViewHolder$lambda$6(Lmicamx/compat/ui/widget/bar/MixBarItem;Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;Landroid/view/View;)V
    .locals 0

    const-string p2, "$item"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getEnable()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    .line 114
    :cond_0
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getClickListener()Lkotlin/jvm/functions/Function0;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 115
    invoke-virtual {p1}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->getOnItemClickListener()Lmicamx/compat/ui/widget/bar/MixBar$Adapter$OnItemClickListener;

    return-void
.end method

.method private final setCornerRadius(Landroid/view/View;F)V
    .locals 0

    .line 454
    new-instance p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$setCornerRadius$1;

    invoke-direct {p0, p2}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$setCornerRadius$1;-><init>(F)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p0, 0x1

    .line 459
    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method private final updateCache()V
    .locals 4

    .line 47
    iget-object v0, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->itemCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 48
    iget-object v0, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->items:Ljava/util/List;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmicamx/compat/ui/widget/bar/MixBarItem;

    .line 49
    iget-object v2, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->itemCache:Ljava/util/Map;

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getPosition()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemViewType(Ljava/lang/String;)I
    .locals 2

    const-string v0, "position"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    iget-object v0, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->itemCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmicamx/compat/ui/widget/bar/MixBarItem;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 466
    :cond_0
    invoke-direct {p0, p1}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->hasImageWithSub(Lmicamx/compat/ui/widget/bar/MixBarItem;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x2

    return p0

    .line 467
    :cond_1
    invoke-direct {p0, p1}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->hasImage(Lmicamx/compat/ui/widget/bar/MixBarItem;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public getItems(I)Ljava/util/SortedMap;
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [Lkotlin/Pair;

    .line 481
    invoke-static {v0}, Lkotlin/collections/MapsKt;->sortedMapOf([Lkotlin/Pair;)Ljava/util/SortedMap;

    move-result-object v0

    .line 482
    iget-object v1, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->items:Ljava/util/List;

    .line 508
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 509
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmicamx/compat/ui/widget/bar/MixBarItem;

    .line 482
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getGravity()I

    move-result v4

    if-ne v4, p1, :cond_0

    .line 509
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1855
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmicamx/compat/ui/widget/bar/MixBarItem;

    .line 483
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->getMixBar$uicompat_release()Lmicamx/compat/ui/widget/bar/MixBar;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getPosition()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->getItemViewType(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;

    move-result-object v2

    .line 484
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getPosition()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getDivider()Z

    move-result v4

    invoke-virtual {p0, v2, v3, v4}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->onBindViewHolder(Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;Ljava/lang/String;Z)V

    .line 486
    invoke-virtual {v2}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getItemView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 487
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getPosition()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getItemView()Landroid/view/View;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public onBindViewHolder(Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;Ljava/lang/String;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "holder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "position"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iget-object v3, v0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->itemCache:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmicamx/compat/ui/widget/bar/MixBarItem;

    if-nez v3, :cond_0

    goto/16 :goto_18

    .line 109
    :cond_0
    invoke-virtual {v0}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->getMixBar$uicompat_release()Lmicamx/compat/ui/widget/bar/MixBar;

    move-result-object v4

    .line 112
    new-instance v5, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v5, v3, v0}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$$ExternalSyntheticLambda0;-><init>(Lmicamx/compat/ui/widget/bar/MixBarItem;Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;)V

    .line 120
    new-instance v6, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$onBindViewHolder$touchTransitionListener$1;

    invoke-direct {v6, v0, v1, v3}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$onBindViewHolder$touchTransitionListener$1;-><init>(Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;Lmicamx/compat/ui/widget/bar/MixBarItem;)V

    .line 140
    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getContentDescription()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v9, 0x0

    if-lez v8, :cond_1

    goto :goto_0

    :cond_1
    move-object v7, v9

    :goto_0
    if-nez v7, :cond_4

    .line 141
    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getContentDescriptionRes()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_2

    goto :goto_1

    :cond_2
    move-object v7, v9

    :goto_1
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->context:Landroid/content/Context;

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v9

    .line 144
    :cond_4
    :goto_2
    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getEnable()Z

    move-result v8

    .line 145
    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getSelect()Z

    move-result v10

    .line 147
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getItemView()Landroid/view/View;

    move-result-object v11

    .line 148
    instance-of v12, v11, Lmicamx/compat/ui/view/OvalTextView;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v12, :cond_16

    .line 149
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getItemView()Landroid/view/View;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type micamx.compat.ui.view.OvalTextView"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lmicamx/compat/ui/view/OvalTextView;

    .line 151
    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-lez v15, :cond_5

    goto :goto_3

    :cond_5
    move-object v12, v9

    :goto_3
    if-eqz v12, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getTextResId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_7

    goto :goto_4

    :cond_7
    move-object v12, v9

    :goto_4
    if-eqz v12, :cond_8

    .line 152
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v15, v0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->context:Landroid/content/Context;

    invoke-virtual {v15, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_8
    move-object v12, v9

    .line 151
    :goto_5
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    invoke-virtual {v11, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v4, :cond_15

    .line 158
    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getMaterialBg()Z

    move-result v7

    if-eqz v7, :cond_9

    .line 159
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getBackGroundColor()I

    move-result v7

    invoke-virtual {v11, v7}, Lmicamx/compat/ui/view/OvalTextView;->setBackgroundColor(I)V

    .line 160
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getMCornerRadius()F

    move-result v7

    invoke-direct {v0, v11, v7}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->setCornerRadius(Landroid/view/View;F)V

    goto :goto_6

    .line 162
    :cond_9
    invoke-virtual {v11, v14}, Lmicamx/compat/ui/view/OvalTextView;->setTouchScalable(Z)V

    .line 163
    invoke-virtual {v11, v14}, Lmicamx/compat/ui/view/OvalTextView;->setTouchColor(I)V

    .line 166
    :goto_6
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getTextSize()F

    move-result v7

    const/4 v12, 0x0

    cmpg-float v7, v7, v12

    if-nez v7, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getTextSize()F

    move-result v7

    invoke-virtual {v11, v14, v7}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 167
    :goto_7
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getTextColor()I

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getTextColor()I

    move-result v7

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 168
    :cond_b
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getTextEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v7

    if-nez v7, :cond_c

    invoke-virtual {v11}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    move-result-object v7

    :cond_c
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 169
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getTextMaxWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_d

    goto :goto_8

    :cond_d
    move-object v7, v9

    :goto_8
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 170
    :cond_e
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getTextPadding()I

    move-result v7

    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getTextPadding()I

    move-result v12

    invoke-virtual {v11, v7, v14, v12, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 174
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getTextTypeface()Landroid/graphics/Typeface;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getTextTypeface()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_a

    .line 175
    :cond_f
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getTextFontFamily()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_11

    .line 176
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getTextFontFamily()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Landroid/graphics/Typeface;->getStyle()I

    move-result v12

    goto :goto_9

    :cond_10
    move v12, v14

    :goto_9
    invoke-static {v7, v12}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_a

    .line 178
    :cond_11
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getTextFontWeight()I

    move-result v7

    const/16 v12, 0x64

    if-gt v12, v7, :cond_12

    const/16 v12, 0x385

    if-ge v7, v12, :cond_12

    .line 179
    invoke-virtual {v11}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getTextFontWeight()I

    move-result v12

    invoke-static {v7, v12, v14}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 183
    :cond_12
    :goto_a
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getMaterialTextViewDelegate()Lmicamx/compat/ui/view/MaterialViewDelegate;

    move-result-object v7

    if-eqz v7, :cond_15

    .line 184
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getMixBarMaterialConfig()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v12

    invoke-virtual {v11, v12}, Lmicamx/compat/ui/view/OvalTextView;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    .line 185
    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getMaterialBg()Z

    move-result v3

    if-nez v3, :cond_13

    .line 186
    invoke-virtual {v7, v14}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setEnableBlur(Z)V

    goto :goto_b

    .line 188
    :cond_13
    invoke-virtual {v7, v13}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setEnableBlur(Z)V

    .line 189
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getMixBarMaterialConfig()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v7, v3}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    .line 190
    :cond_14
    invoke-virtual {v7, v4}, Lmicamx/compat/ui/view/MaterialViewDelegate;->applyContainerBlur(Landroid/view/View;)V

    .line 191
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getMCornerRadius()F

    move-result v3

    invoke-virtual {v7, v3}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setCornerRadius(F)V

    .line 197
    :cond_15
    :goto_b
    invoke-virtual {v11, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    invoke-virtual {v11, v6}, Lmicamx/compat/ui/view/OvalTextView;->addTouchTransitionListener(Lmiuix/animation/listener/TransitionListener;)V

    .line 201
    invoke-virtual {v11, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 202
    invoke-virtual {v11, v8}, Landroid/view/View;->setClickable(Z)V

    .line 203
    invoke-virtual {v11, v10}, Landroid/view/View;->setSelected(Z)V

    .line 204
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setMaxLines(I)V

    goto/16 :goto_15

    .line 207
    :cond_16
    instance-of v12, v11, Lmicamx/compat/ui/view/OvalImageView;

    if-eqz v12, :cond_1e

    .line 208
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getItemView()Landroid/view/View;

    move-result-object v11

    const-string v12, "null cannot be cast to non-null type micamx.compat.ui.view.OvalImageView"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lmicamx/compat/ui/view/OvalImageView;

    .line 209
    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getImage()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-nez v12, :cond_19

    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getImageResId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_17

    goto :goto_c

    :cond_17
    move-object v12, v9

    :goto_c
    if-eqz v12, :cond_18

    .line 210
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v15, v0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->context:Landroid/content/Context;

    invoke-virtual {v15, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto :goto_d

    :cond_18
    move-object v12, v9

    .line 209
    :cond_19
    :goto_d
    invoke-virtual {v11, v12}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 212
    invoke-virtual {v11, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 215
    invoke-virtual {v11, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    invoke-virtual {v11, v6}, Lmicamx/compat/ui/view/OvalImageView;->addTouchTransitionListener(Lmiuix/animation/listener/TransitionListener;)V

    .line 219
    invoke-virtual {v11, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 220
    invoke-virtual {v11, v8}, Landroid/view/View;->setClickable(Z)V

    .line 221
    invoke-virtual {v11, v10}, Landroid/view/View;->setSelected(Z)V

    if-eqz v4, :cond_2d

    .line 225
    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getMaterialBg()Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 226
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getBackGroundColor()I

    move-result v5

    invoke-virtual {v11, v5}, Lmicamx/compat/ui/view/OvalImageView;->setBackgroundColor(I)V

    .line 227
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getMCornerRadius()F

    move-result v5

    invoke-direct {v0, v11, v5}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->setCornerRadius(Landroid/view/View;F)V

    goto :goto_e

    .line 229
    :cond_1a
    invoke-virtual {v11, v14}, Lmicamx/compat/ui/view/OvalImageView;->setTouchScalable(Z)V

    .line 230
    invoke-virtual {v11, v14}, Lmicamx/compat/ui/view/OvalImageView;->setTouchColor(I)V

    .line 232
    :goto_e
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v5

    if-nez v5, :cond_1b

    invoke-virtual {v11}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v5

    :cond_1b
    invoke-virtual {v11, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 233
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getMaterialImageViewDelegate()Lmicamx/compat/ui/view/MaterialViewDelegate;

    move-result-object v5

    if-eqz v5, :cond_2d

    .line 234
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getMixBarMaterialConfig()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v6

    invoke-virtual {v11, v6}, Lmicamx/compat/ui/view/OvalImageView;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    .line 235
    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getMaterialBg()Z

    move-result v3

    if-nez v3, :cond_1c

    .line 236
    invoke-virtual {v5, v14}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setEnableBlur(Z)V

    goto/16 :goto_15

    .line 238
    :cond_1c
    invoke-virtual {v5, v13}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setEnableBlur(Z)V

    .line 239
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getMixBarMaterialConfig()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v5, v3}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    .line 240
    :cond_1d
    invoke-virtual {v5, v4}, Lmicamx/compat/ui/view/MaterialViewDelegate;->applyContainerBlur(Landroid/view/View;)V

    .line 241
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getMCornerRadius()F

    move-result v3

    invoke-virtual {v5, v3}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setCornerRadius(F)V

    goto/16 :goto_15

    .line 248
    :cond_1e
    instance-of v5, v11, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_2d

    .line 249
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getItemView()Landroid/view/View;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.widget.FrameLayout"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/FrameLayout;

    const/16 v6, 0x3e9

    .line 250
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lmicamx/compat/ui/view/OvalImageView;

    const/16 v11, 0x3ea

    .line 251
    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lmicamx/compat/ui/view/OvalImageView;

    if-eqz v6, :cond_24

    .line 255
    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getImage()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-nez v12, :cond_22

    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getImageResId()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-lez v15, :cond_1f

    move v15, v13

    goto :goto_f

    :cond_1f
    move v15, v14

    :goto_f
    if-eqz v15, :cond_20

    goto :goto_10

    :cond_20
    move-object v12, v9

    :goto_10
    if-eqz v12, :cond_21

    .line 256
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto :goto_11

    :cond_21
    move-object v12, v9

    .line 255
    :cond_22
    :goto_11
    invoke-virtual {v6, v12}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 258
    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 261
    new-instance v12, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v12, v3, v0}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$$ExternalSyntheticLambda1;-><init>(Lmicamx/compat/ui/widget/bar/MixBarItem;Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;)V

    .line 266
    invoke-virtual {v6, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    invoke-virtual {v6, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 269
    invoke-virtual {v6, v8}, Landroid/view/View;->setClickable(Z)V

    .line 270
    invoke-virtual {v6, v10}, Landroid/view/View;->setSelected(Z)V

    if-eqz v4, :cond_24

    .line 273
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v12

    if-nez v12, :cond_23

    invoke-virtual {v6}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v12

    :cond_23
    invoke-virtual {v6, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_24
    if-eqz v11, :cond_2a

    .line 279
    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getSubImage()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-nez v6, :cond_28

    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getSubImageResId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-lez v12, :cond_25

    move v12, v13

    goto :goto_12

    :cond_25
    move v12, v14

    :goto_12
    if-eqz v12, :cond_26

    goto :goto_13

    :cond_26
    move-object v6, v9

    :goto_13
    if-eqz v6, :cond_27

    .line 280
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_14

    :cond_27
    move-object v6, v9

    .line 279
    :cond_28
    :goto_14
    invoke-virtual {v11, v6}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 282
    invoke-virtual {v11, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 285
    new-instance v6, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v6, v3, v0}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter$$ExternalSyntheticLambda2;-><init>(Lmicamx/compat/ui/widget/bar/MixBarItem;Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;)V

    .line 296
    invoke-virtual {v11, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    invoke-virtual {v11, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 299
    invoke-virtual {v11, v8}, Landroid/view/View;->setClickable(Z)V

    .line 300
    invoke-virtual {v11, v10}, Landroid/view/View;->setSelected(Z)V

    if-eqz v4, :cond_2a

    .line 303
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v6

    if-nez v6, :cond_29

    invoke-virtual {v11}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v6

    :cond_29
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 309
    :cond_2a
    invoke-virtual {v5, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 310
    invoke-virtual {v5, v8}, Landroid/view/View;->setClickable(Z)V

    .line 311
    invoke-virtual {v5, v10}, Landroid/view/View;->setSelected(Z)V

    if-eqz v4, :cond_2d

    .line 314
    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getMaterialBg()Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 315
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getBackGroundColor()I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 316
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getMCornerRadius()F

    move-result v3

    invoke-direct {v0, v5, v3}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->setCornerRadius(Landroid/view/View;F)V

    .line 318
    :cond_2b
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getMaterialFrameLayoutDelegate()Lmicamx/compat/ui/view/MaterialViewDelegate;

    move-result-object v3

    if-eqz v3, :cond_2d

    .line 319
    invoke-virtual {v3, v13}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setEnableBlur(Z)V

    .line 320
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getMixBarMaterialConfig()Lmiuix/core/util/MaterialDayNightConfig;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v3, v5}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setMaterial(Lmiuix/core/util/MaterialDayNightConfig;)V

    .line 321
    :cond_2c
    invoke-virtual {v3, v4}, Lmicamx/compat/ui/view/MaterialViewDelegate;->applyContainerBlur(Landroid/view/View;)V

    .line 322
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getMCornerRadius()F

    move-result v5

    invoke-virtual {v3, v5}, Lmicamx/compat/ui/view/MaterialViewDelegate;->setCornerRadius(F)V

    :cond_2d
    :goto_15
    if-eqz p3, :cond_33

    .line 330
    const-string v3, "8388611-"

    const/4 v5, 0x2

    invoke-static {v2, v3, v14, v5, v9}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    .line 331
    new-instance v3, Landroid/widget/ImageView;

    iget-object v5, v0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->context:Landroid/content/Context;

    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 332
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 333
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz v4, :cond_2e

    .line 334
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getDividerDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 337
    :cond_2e
    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v0, v0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->context:Landroid/content/Context;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 338
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    .line 339
    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 342
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    const/4 v7, -0x1

    invoke-direct {v0, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-eqz v2, :cond_30

    if-eqz v4, :cond_2f

    .line 347
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getMarginStart()I

    move-result v14

    :cond_2f
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v4, 0x800015

    goto :goto_16

    :cond_30
    if-eqz v4, :cond_31

    .line 350
    invoke-virtual {v4}, Lmicamx/compat/ui/widget/bar/MixBar;->getMarginEnd()I

    move-result v14

    :cond_31
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v4, 0x800013

    .line 346
    :goto_16
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    if-eqz v2, :cond_32

    .line 356
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getItemView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 357
    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_17

    .line 359
    :cond_32
    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 360
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->getItemView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 363
    :goto_17
    invoke-virtual {v1, v5}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->setItemView(Landroid/view/View;)V

    :cond_33
    :goto_18
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;
    .locals 14

    move/from16 v0, p2

    const-string v1, "parent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->getMixBar$uicompat_release()Lmicamx/compat/ui/widget/bar/MixBar;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBar;->getItemHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    .line 369
    :goto_0
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->getMixBar$uicompat_release()Lmicamx/compat/ui/widget/bar/MixBar;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmicamx/compat/ui/widget/bar/MixBar;->getItemWidth()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    const/4 v4, -0x2

    if-eqz v0, :cond_d

    const/4 v5, 0x2

    if-eq v0, v5, :cond_5

    .line 438
    new-instance v6, Lmicamx/compat/ui/view/OvalImageView;

    iget-object v7, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->context:Landroid/content/Context;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lmicamx/compat/ui/view/OvalImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 439
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->getMixBar$uicompat_release()Lmicamx/compat/ui/widget/bar/MixBar;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar;->getImageViewAttributes()Lmicamx/compat/ui/view/ImageViewAttributes;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v6}, Lmicamx/compat/ui/view/ImageViewAttributes;->applyToImageView(Landroid/widget/ImageView;)V

    .line 441
    :cond_2
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p0

    invoke-virtual {v6, p0}, Landroid/view/View;->setId(I)V

    .line 442
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    if-nez v3, :cond_3

    move v3, v4

    :cond_3
    if-nez v1, :cond_4

    move v1, v4

    :cond_4
    invoke-direct {p0, v3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 440
    new-instance p0, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;

    invoke-direct {p0, v6}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;-><init>(Landroid/view/View;)V

    move-object v7, v6

    .line 447
    new-instance v6, Lmicamx/compat/ui/view/MaterialViewDelegate;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lmicamx/compat/ui/view/MaterialViewDelegate;-><init>(Landroid/view/View;Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v6}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->setMaterialImageViewDelegate(Lmicamx/compat/ui/view/MaterialViewDelegate;)V

    return-object p0

    :cond_5
    move v0, v1

    .line 389
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v5, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->context:Landroid/content/Context;

    invoke-direct {v1, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 390
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->setId(I)V

    .line 391
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    new-instance v5, Landroid/widget/LinearLayout;

    iget-object v6, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->context:Landroid/content/Context;

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 398
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 399
    invoke-virtual {v5, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 400
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    new-instance v7, Lmicamx/compat/ui/view/OvalImageView;

    iget-object v8, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->context:Landroid/content/Context;

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lmicamx/compat/ui/view/OvalImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v6, 0x3e9

    .line 408
    invoke-virtual {v7, v6}, Landroid/view/View;->setId(I)V

    .line 409
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v3, :cond_6

    move v8, v4

    goto :goto_2

    :cond_6
    move v8, v3

    :goto_2
    if-nez v0, :cond_7

    move v9, v4

    goto :goto_3

    :cond_7
    move v9, v0

    :goto_3
    invoke-direct {v6, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 414
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->getMixBar$uicompat_release()Lmicamx/compat/ui/widget/bar/MixBar;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lmicamx/compat/ui/widget/bar/MixBar;->getImageViewAttributes()Lmicamx/compat/ui/view/ImageViewAttributes;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6, v7}, Lmicamx/compat/ui/view/ImageViewAttributes;->applyToImageView(Landroid/widget/ImageView;)V

    .line 417
    :cond_8
    new-instance v8, Lmicamx/compat/ui/view/OvalImageView;

    iget-object v9, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->context:Landroid/content/Context;

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lmicamx/compat/ui/view/OvalImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v6, 0x3ea

    .line 418
    invoke-virtual {v8, v6}, Landroid/view/View;->setId(I)V

    .line 419
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v3, :cond_9

    move v3, v4

    :cond_9
    if-nez v0, :cond_a

    move v0, v4

    :cond_a
    invoke-direct {v6, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 424
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->getMixBar$uicompat_release()Lmicamx/compat/ui/widget/bar/MixBar;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmicamx/compat/ui/widget/bar/MixBar;->getMarginStart()I

    move-result v2

    :cond_b
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 419
    invoke-virtual {v8, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->getMixBar$uicompat_release()Lmicamx/compat/ui/widget/bar/MixBar;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar;->getImageViewAttributes()Lmicamx/compat/ui/view/ImageViewAttributes;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0, v8}, Lmicamx/compat/ui/view/ImageViewAttributes;->applyToImageView(Landroid/widget/ImageView;)V

    .line 429
    :cond_c
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 430
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 431
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 433
    new-instance p0, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;

    invoke-direct {p0, v1}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;-><init>(Landroid/view/View;)V

    .line 434
    new-instance v0, Lmicamx/compat/ui/view/MaterialViewDelegate;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmicamx/compat/ui/view/MaterialViewDelegate;-><init>(Landroid/view/View;Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->setMaterialFrameLayoutDelegate(Lmicamx/compat/ui/view/MaterialViewDelegate;)V

    return-object p0

    :cond_d
    move v0, v1

    .line 373
    new-instance v2, Lmicamx/compat/ui/view/OvalTextView;

    iget-object v6, p0, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;->context:Landroid/content/Context;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lmicamx/compat/ui/view/OvalTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 374
    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->getMixBar$uicompat_release()Lmicamx/compat/ui/widget/bar/MixBar;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar;->getTextViewAttributes()Lmicamx/compat/ui/view/TextViewAttributes;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-virtual {p0, v2}, Lmicamx/compat/ui/view/TextViewAttributes;->applyToTextView(Landroid/widget/TextView;)V

    .line 376
    :cond_e
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/view/View;->setId(I)V

    .line 378
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    if-nez v0, :cond_f

    move v1, v4

    goto :goto_4

    :cond_f
    move v1, v0

    :goto_4
    invoke-direct {p0, v4, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    .line 382
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 377
    invoke-virtual {v2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    new-instance p0, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;

    invoke-direct {p0, v2}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;-><init>(Landroid/view/View;)V

    .line 385
    new-instance v1, Lmicamx/compat/ui/view/MaterialViewDelegate;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lmicamx/compat/ui/view/MaterialViewDelegate;-><init>(Landroid/view/View;Landroid/content/Context;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v1}, Lmicamx/compat/ui/widget/bar/MixBar$ViewHolder;->setMaterialTextViewDelegate(Lmicamx/compat/ui/view/MaterialViewDelegate;)V

    return-object p0
.end method
