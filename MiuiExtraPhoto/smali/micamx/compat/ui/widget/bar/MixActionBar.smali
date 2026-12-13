.class public Lmicamx/compat/ui/widget/bar/MixActionBar;
.super Lmicamx/compat/ui/widget/bar/MixBar;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UseCompatLoadingForDrawables"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u0001:\u0001,B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ)\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001b\u001a\u00020\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR$\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010*\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006-"
    }
    d2 = {
        "Lmicamx/compat/ui/widget/bar/MixActionBar;",
        "Lmicamx/compat/ui/widget/bar/MixBar;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/graphics/drawable/Drawable;",
        "backResource",
        "",
        "tittle",
        "saveResource",
        "",
        "initActionBar",
        "(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V",
        "text",
        "setText",
        "(Ljava/lang/String;)V",
        "backDescription",
        "titleDescription",
        "saveDescription",
        "setContentDescription",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "enable",
        "setEndViewEnable",
        "(Z)V",
        "Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;",
        "actionBarClickListener",
        "Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;",
        "getActionBarClickListener",
        "()Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;",
        "setActionBarClickListener",
        "(Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;)V",
        "",
        "Lmicamx/compat/ui/widget/bar/MixBarItem;",
        "items",
        "Ljava/util/List;",
        "Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;",
        "adapter",
        "Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;",
        "OnActionBarClickListener",
        "uicompat_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private actionBarClickListener:Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;

.field private adapter:Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;

.field private items:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lmicamx/compat/ui/widget/bar/MixActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1, p2, p3}, Lmicamx/compat/ui/widget/bar/MixBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 29
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lmicamx/compat/ui/widget/bar/MixActionBar;->items:Ljava/util/List;

    .line 36
    const-string p3, ""

    if-eqz p2, :cond_1

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 38
    sget-object v1, Lmicamx/compat/ui/R$styleable;->InnerTextView:[I

    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, p2, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    const-string v1, "context.theme.obtainStyl\u2026tView, 0, 0\n            )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    .line 42
    sget-object v1, Lmicamx/compat/ui/R$styleable;->MixBar:[I

    .line 41
    invoke-virtual {p1, p2, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string p2, "context.theme.obtainStyl\u2026ixBar, 0, 0\n            )"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    :try_start_0
    sget p2, Lmicamx/compat/ui/R$styleable;->InnerTextView_android_text:I

    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "textViewStyle.getString(\u2026tView_android_text) ?: \"\""

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p3, p2

    .line 47
    :goto_0
    sget p2, Lmicamx/compat/ui/R$styleable;->MixBar_mbActionBackResource:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 48
    sget v1, Lmicamx/compat/ui/R$styleable;->MixBar_mbActionSaveResource:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 50
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 51
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_1
    const/4 p2, 0x0

    move-object v1, p2

    .line 55
    :goto_1
    invoke-virtual {p0, p2, p3, v1}, Lmicamx/compat/ui/widget/bar/MixActionBar;->initActionBar(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 22
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lmicamx/compat/ui/widget/bar/MixActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getActionBarClickListener()Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;
    .locals 0

    .line 27
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixActionBar;->actionBarClickListener:Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;

    return-object p0
.end method

.method public final initActionBar(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "tittle"

    move-object/from16 v5, p2

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    if-nez p3, :cond_0

    goto/16 :goto_0

    .line 79
    :cond_0
    new-instance v6, Lmicamx/compat/ui/widget/bar/MixBarItem;

    .line 78
    new-instance v1, Lmicamx/compat/ui/widget/bar/MixActionBar$initActionBar$1;

    invoke-direct {v1, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar$initActionBar$1;-><init>(Lmicamx/compat/ui/widget/bar/MixActionBar;)V

    const v23, 0xeffe

    const/16 v24, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v7, p1

    move-object/from16 v19, v1

    .line 79
    invoke-direct/range {v6 .. v24}, Lmicamx/compat/ui/widget/bar/MixBarItem;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIIILjava/lang/String;IIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v6

    .line 85
    new-instance v2, Lmicamx/compat/ui/widget/bar/MixBarItem;

    const/16 v19, 0x7efb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x11

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v20}, Lmicamx/compat/ui/widget/bar/MixBarItem;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIIILjava/lang/String;IIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    new-instance v3, Lmicamx/compat/ui/widget/bar/MixBarItem;

    .line 78
    new-instance v4, Lmicamx/compat/ui/widget/bar/MixActionBar$initActionBar$2;

    invoke-direct {v4, v0}, Lmicamx/compat/ui/widget/bar/MixActionBar$initActionBar$2;-><init>(Lmicamx/compat/ui/widget/bar/MixActionBar;)V

    const v20, 0xeefe

    const/16 v21, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v12, 0x800005

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v4, p3

    .line 87
    invoke-direct/range {v3 .. v21}, Lmicamx/compat/ui/widget/bar/MixBarItem;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIIILjava/lang/String;IIZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v1, v2, v3}, [Lmicamx/compat/ui/widget/bar/MixBarItem;

    move-result-object v1

    .line 78
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lmicamx/compat/ui/widget/bar/MixActionBar;->items:Ljava/util/List;

    .line 96
    iget-object v1, v0, Lmicamx/compat/ui/widget/bar/MixActionBar;->adapter:Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;

    if-nez v1, :cond_1

    .line 97
    new-instance v1, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmicamx/compat/ui/widget/bar/MixActionBar;->items:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    iput-object v1, v0, Lmicamx/compat/ui/widget/bar/MixActionBar;->adapter:Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;

    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmicamx/compat/ui/widget/bar/MixBar;->setAdapter(Lmicamx/compat/ui/widget/bar/MixBar$Adapter;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    .line 100
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->notifyDataSetChanged()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setActionBarClickListener(Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lmicamx/compat/ui/widget/bar/MixActionBar;->actionBarClickListener:Lmicamx/compat/ui/widget/bar/MixActionBar$OnActionBarClickListener;

    return-void
.end method

.method public final setContentDescription(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "backDescription"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "titleDescription"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "saveDescription"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lmicamx/compat/ui/widget/bar/MixActionBar;->items:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmicamx/compat/ui/widget/bar/MixBarItem;

    invoke-virtual {v0, p1}, Lmicamx/compat/ui/widget/bar/MixBarItem;->setContentDescription(Ljava/lang/String;)V

    .line 122
    iget-object p1, p0, Lmicamx/compat/ui/widget/bar/MixActionBar;->items:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmicamx/compat/ui/widget/bar/MixBarItem;

    invoke-virtual {p1, p2}, Lmicamx/compat/ui/widget/bar/MixBarItem;->setContentDescription(Ljava/lang/String;)V

    .line 123
    iget-object p1, p0, Lmicamx/compat/ui/widget/bar/MixActionBar;->items:Ljava/util/List;

    const/4 p2, 0x2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmicamx/compat/ui/widget/bar/MixBarItem;

    invoke-virtual {p1, p3}, Lmicamx/compat/ui/widget/bar/MixBarItem;->setContentDescription(Ljava/lang/String;)V

    .line 124
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixActionBar;->adapter:Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final setEndViewEnable(Z)V
    .locals 4

    .line 158
    iget-object v0, p0, Lmicamx/compat/ui/widget/bar/MixActionBar;->items:Ljava/util/List;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmicamx/compat/ui/widget/bar/MixBarItem;

    .line 159
    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getGravity()I

    move-result v2

    const v3, 0x800005

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Lmicamx/compat/ui/widget/bar/MixBarItem;->getIndex()I

    move-result v2

    if-nez v2, :cond_0

    .line 160
    invoke-virtual {v1, p1}, Lmicamx/compat/ui/widget/bar/MixBarItem;->setEnable(Z)V

    goto :goto_0

    .line 163
    :cond_1
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixActionBar;->adapter:Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 2

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object v0, p0, Lmicamx/compat/ui/widget/bar/MixActionBar;->items:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmicamx/compat/ui/widget/bar/MixBarItem;

    invoke-virtual {v0, p1}, Lmicamx/compat/ui/widget/bar/MixBarItem;->setText(Ljava/lang/String;)V

    .line 106
    iget-object p0, p0, Lmicamx/compat/ui/widget/bar/MixActionBar;->adapter:Lmicamx/compat/ui/widget/bar/DefaultBarAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmicamx/compat/ui/widget/bar/MixBar$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
