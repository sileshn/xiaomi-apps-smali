.class public Lmiuix/navigator/adapter/ListCategoryAdapter;
.super Lmiuix/navigator/adapter/CategoryAdapter;
.source "ListCategoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiuix/navigator/adapter/ListCategoryAdapter$Item;,
        Lmiuix/navigator/adapter/ListCategoryAdapter$EditListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiuix/navigator/adapter/CategoryAdapter<",
        "Lmiuix/navigator/adapter/ListCategoryAdapter$Item;",
        ">;"
    }
.end annotation


# instance fields
.field public final mItemLayoutRes:I


# direct methods
.method public static synthetic $r8$lambda$C-0KSTEAOFPZjOyzPlGh6oExzNY(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lmiuix/navigator/adapter/ListCategoryAdapter;->lambda$onBindNormalView$0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JkRWFYjpUxQqDjq-bJpiU7ys9ws(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiuix/navigator/adapter/ListCategoryAdapter;->lambda$setupLongClick$4(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Lss1PB5UpFgXRu7yJOaWLuj7GpQ(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lmiuix/navigator/adapter/ListCategoryAdapter;->lambda$setupRearrangeButton$2(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$TC3n8joL9ygibFQkzBQZ3cgaGMA(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2, p3}, Lmiuix/navigator/adapter/ListCategoryAdapter;->lambda$setupEditWidget$1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$aMi-6-T5Ir8MVbefFkbbMSqxIiU(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/adapter/ListCategoryAdapter;->lambda$setupLongClick$3(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Ljava/util/List;ILmiuix/navigator/adapter/CategoryAdapter$EditConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiuix/navigator/adapter/ListCategoryAdapter$Item;",
            ">;I",
            "Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, p2, v0, p3}, Lmiuix/navigator/adapter/ListCategoryAdapter;-><init>(Ljava/util/List;ILmiuix/navigator/adapter/WidgetProvider;Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILmiuix/navigator/adapter/WidgetProvider;Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiuix/navigator/adapter/ListCategoryAdapter$Item;",
            ">;I",
            "Lmiuix/navigator/adapter/WidgetProvider<",
            "Lmiuix/navigator/adapter/ListCategoryAdapter$Item;",
            ">;",
            "Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;",
            ")V"
        }
    .end annotation

    .line 72
    invoke-direct {p0, p1, p4}, Lmiuix/navigator/adapter/CategoryAdapter;-><init>(Ljava/util/List;Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;)V

    .line 73
    iput p2, p0, Lmiuix/navigator/adapter/ListCategoryAdapter;->mItemLayoutRes:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiuix/navigator/adapter/ListCategoryAdapter$Item;",
            ">;",
            "Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;",
            ")V"
        }
    .end annotation

    .line 50
    sget v0, Lmiuix/navigator/R$layout;->miuix_navigator_item_label:I

    invoke-direct {p0, p1, v0, p2}, Lmiuix/navigator/adapter/ListCategoryAdapter;-><init>(Ljava/util/List;ILmiuix/navigator/adapter/CategoryAdapter$EditConfig;)V

    return-void
.end method


# virtual methods
.method public dispatchContextAction(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    const/4 v0, -0x3

    if-ne p2, v0, :cond_0

    .line 341
    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/ListCategoryAdapter;->startEdit(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void

    .line 344
    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditListener()Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    move-result-object v0

    instance-of v0, v0, Lmiuix/navigator/adapter/ListCategoryAdapter$EditListener;

    if-nez v0, :cond_1

    .line 345
    invoke-super {p0, p1, p2}, Lmiuix/navigator/adapter/CategoryAdapter;->dispatchContextAction(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void

    .line 349
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    .line 350
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditListener()Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/ListCategoryAdapter$EditListener;

    invoke-interface {v0, p0, p2, p1}, Lmiuix/navigator/adapter/ListCategoryAdapter$EditListener;->onEditAction(Lmiuix/navigator/adapter/CategoryAdapter;I[I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 351
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public dispatchEditAction(I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    .line 281
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    .line 282
    invoke-static {v0, v1}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->access$302(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;Z)Z

    goto :goto_0

    .line 284
    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 285
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v1, p1}, Lmiuix/navigator/adapter/ListCategoryAdapter;->notifyCheckStateChanged(ZI)V

    return-void

    :cond_1
    const/4 v0, -0x2

    if-ne p1, v0, :cond_3

    .line 289
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    .line 290
    invoke-static {v0, v2}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->access$302(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;Z)Z

    goto :goto_1

    .line 292
    :cond_2
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 293
    invoke-virtual {p0, v2, v2}, Lmiuix/navigator/adapter/ListCategoryAdapter;->notifyCheckStateChanged(ZI)V

    return-void

    .line 298
    :cond_3
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditListener()Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 300
    instance-of v0, v0, Lmiuix/navigator/adapter/ListCategoryAdapter$EditListener;

    if-eqz v0, :cond_4

    .line 301
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditListener()Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/ListCategoryAdapter$EditListener;

    .line 302
    invoke-virtual {p0}, Lmiuix/navigator/adapter/ListCategoryAdapter;->getSelection()[I

    move-result-object v3

    invoke-interface {v0, p0, p1, v3}, Lmiuix/navigator/adapter/ListCategoryAdapter$EditListener;->onEditAction(Lmiuix/navigator/adapter/CategoryAdapter;I[I)Z

    move-result p1

    goto :goto_2

    .line 304
    :cond_4
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditListener()Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter$EditListener;->onEditAction(Lmiuix/navigator/adapter/CategoryAdapter;I)Z

    move-result p1

    goto :goto_2

    :cond_5
    move p1, v2

    :goto_2
    if-nez p1, :cond_6

    return-void

    .line 311
    :cond_6
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    move v0, v2

    move v3, v0

    :goto_3
    if-ge v0, p1, :cond_8

    .line 313
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-static {v4}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->access$300(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)Z

    move-result v4

    if-eqz v4, :cond_7

    add-int/lit8 v3, v3, 0x1

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 317
    :cond_8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    if-ne v3, p1, :cond_9

    if-lez p1, :cond_9

    goto :goto_4

    :cond_9
    move v1, v2

    .line 319
    :goto_4
    invoke-virtual {p0, v1, v3}, Lmiuix/navigator/adapter/ListCategoryAdapter;->notifyCheckStateChanged(ZI)V

    return-void
.end method

.method public dispatchSelectionChanged(Landroid/view/Menu;)V
    .locals 2

    .line 363
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditListener()Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    move-result-object v0

    instance-of v0, v0, Lmiuix/navigator/adapter/ListCategoryAdapter$EditListener;

    if-eqz v0, :cond_0

    .line 364
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditListener()Lmiuix/navigator/adapter/CategoryAdapter$EditListener;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/ListCategoryAdapter$EditListener;

    invoke-virtual {p0}, Lmiuix/navigator/adapter/ListCategoryAdapter;->getSelection()[I

    move-result-object v1

    invoke-interface {v0, p0, v1, p1}, Lmiuix/navigator/adapter/ListCategoryAdapter$EditListener;->onSelectionChanged(Lmiuix/navigator/adapter/CategoryAdapter;[ILandroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public final getSelection()[I
    .locals 5

    .line 323
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 324
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 326
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-static {v4}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->access$300(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 327
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 330
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array v0, p0, [I

    :goto_1
    if-ge v2, p0, :cond_2

    .line 332
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public getWidgetProvider()Lmiuix/navigator/adapter/WidgetProvider;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiuix/navigator/adapter/WidgetProvider<",
            "Lmiuix/navigator/adapter/ListCategoryAdapter$Item;",
            ">;"
        }
    .end annotation

    .line 0
    const/4 p0, 0x0

    return-object p0
.end method

.method public isVisible(I)Z
    .locals 0

    .line 0
    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic lambda$onBindNormalView$0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 1

    .line 123
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    .line 124
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    if-ge p1, p3, :cond_1

    .line 126
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    .line 127
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result p3

    if-eqz p3, :cond_0

    if-eqz p2, :cond_1

    .line 129
    invoke-static {p1}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->access$300(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p2, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object p0

    invoke-virtual {p1}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiuix/navigator/Navigator;->navigate(Lmiuix/navigator/navigatorinfo/NavigatorInfo;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic lambda$setupEditWidget$1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 223
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-static {p1, p3}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->access$302(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;Z)Z

    .line 225
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    .line 226
    invoke-static {v0}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->access$300(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)Z

    move-result v0

    add-int/2addr p3, v0

    goto :goto_0

    .line 228
    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p3, p1, :cond_1

    const/4 p2, 0x1

    :cond_1
    invoke-virtual {p0, p2, p3}, Lmiuix/navigator/adapter/ListCategoryAdapter;->notifyCheckStateChanged(ZI)V

    return-void
.end method

.method public final synthetic lambda$setupLongClick$3(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z
    .locals 3

    .line 253
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 254
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->hasContextMenu()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 257
    :cond_0
    invoke-virtual {p2, v2}, Landroid/view/View;->setPressed(Z)V

    .line 258
    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/ListCategoryAdapter;->startEdit(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return v1

    .line 261
    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->allowReorder()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 262
    invoke-virtual {p2, v2}, Landroid/view/View;->setPressed(Z)V

    .line 263
    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 264
    invoke-virtual {p2, v2}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    return v1

    :cond_2
    return v2
.end method

.method public final synthetic lambda$setupLongClick$4(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    .line 271
    invoke-virtual {p0, p2, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->createContextMenu(Landroid/view/ContextMenu;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final synthetic lambda$setupRearrangeButton$2(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 240
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    if-nez p2, :cond_0

    .line 241
    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/CategoryAdapter;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final notifyCheckStateChanged(ZI)V
    .locals 0

    .line 359
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getNavigationAdapter()Lmiuix/navigator/adapter/NavigationAdapter;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/adapter/NavigationAdapter;->onCheckStateChanged(ZI)V

    return-void
.end method

.method public bridge synthetic onBindNormalView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lmiuix/navigator/adapter/CategoryAdapter$Item;)V
    .locals 0

    .line 34
    check-cast p2, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    invoke-virtual {p0, p1, p2}, Lmiuix/navigator/adapter/ListCategoryAdapter;->onBindNormalView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)V

    return-void
.end method

.method public onBindNormalView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)V
    .locals 8

    .line 108
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 110
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x1020016

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/widget/TextView;

    .line 111
    invoke-static {p2}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->access$000(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x1020006

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 114
    invoke-virtual {p0, v0, p2}, Lmiuix/navigator/adapter/ListCategoryAdapter;->setupIconView(Landroid/widget/ImageView;Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)V

    .line 116
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x1020018

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup;

    .line 117
    invoke-virtual {p0, v5, p2}, Lmiuix/navigator/adapter/ListCategoryAdapter;->setupWidgetFrame(Landroid/view/ViewGroup;Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)V

    .line 119
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lmiuix/navigator/R$id;->miuix_navigator_edit_widget:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/CheckBox;

    .line 120
    invoke-virtual {p0, v7, p1, p2}, Lmiuix/navigator/adapter/ListCategoryAdapter;->setupEditWidget(Landroid/widget/CheckBox;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)V

    .line 122
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lmiuix/navigator/adapter/ListCategoryAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, v7}, Lmiuix/navigator/adapter/ListCategoryAdapter$$ExternalSyntheticLambda0;-><init>(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/widget/CheckBox;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 137
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->isEditable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 138
    invoke-virtual {p0, p1}, Lmiuix/navigator/adapter/ListCategoryAdapter;->setupLongClick(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    .line 140
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 143
    :goto_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 144
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setActivated(Z)V

    goto :goto_1

    .line 146
    :cond_1
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getNavigator()Lmiuix/navigator/Navigator;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/Navigator;->getCurrentInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v0

    .line 147
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 148
    invoke-virtual {p2}, Lmiuix/navigator/adapter/CategoryAdapter$Item;->getNavigatorInfo()Lmiuix/navigator/navigatorinfo/NavigatorInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiuix/navigator/navigatorinfo/NavigatorInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 147
    :cond_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setActivated(Z)V

    .line 151
    :goto_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lmiuix/navigator/R$id;->rearrange_button:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 152
    invoke-virtual {p0, v0, p1}, Lmiuix/navigator/adapter/ListCategoryAdapter;->setupRearrangeButton(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    if-eqz v7, :cond_3

    const/4 v0, 0x2

    .line 154
    invoke-virtual {v7, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 156
    :cond_3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lmiuix/navigator/adapter/ListCategoryAdapter$1;

    move-object v2, v0

    move-object v3, p0

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lmiuix/navigator/adapter/ListCategoryAdapter$1;-><init>(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroid/widget/TextView;Landroid/view/ViewGroup;Lmiuix/navigator/adapter/ListCategoryAdapter$Item;Landroid/widget/CheckBox;)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 81
    iget v1, p0, Lmiuix/navigator/adapter/ListCategoryAdapter;->mItemLayoutRes:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v1, 0x1020018

    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    .line 84
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object p0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->showEditWidget()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 85
    new-instance p0, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 86
    sget p1, Lmiuix/navigator/R$id;->miuix_navigator_edit_widget:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 89
    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 91
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    const/16 p1, 0x8

    .line 92
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 95
    :cond_0
    sget p0, Lmiuix/navigator/R$id;->rearrange_button:I

    invoke-virtual {v0, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Lmiuix/navigator/R$attr;->navigatorRearrangeIcon:I

    .line 96
    invoke-static {p1, v1}, Lmiuix/internal/util/AttributeResolver;->resolve(Landroid/content/Context;I)I

    move-result p1

    .line 98
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 102
    new-instance p0, Lmiuix/navigator/adapter/Holder;

    invoke-direct {p0, v0}, Lmiuix/navigator/adapter/Holder;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public onStartEdit()V
    .locals 3

    .line 382
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    const/4 v2, 0x0

    .line 383
    invoke-static {v1, v2}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->access$302(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;Z)Z

    goto :goto_0

    .line 385
    :cond_0
    invoke-super {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->onStartEdit()V

    return-void
.end method

.method public final setupEditWidget(Landroid/widget/CheckBox;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 218
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 219
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 220
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 221
    invoke-static {p3}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->access$300(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)Z

    move-result p3

    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 222
    new-instance p3, Lmiuix/navigator/adapter/ListCategoryAdapter$$ExternalSyntheticLambda3;

    invoke-direct {p3, p0, p2}, Lmiuix/navigator/adapter/ListCategoryAdapter$$ExternalSyntheticLambda3;-><init>(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1, p3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    .line 231
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final setupIconView(Landroid/widget/ImageView;Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)V
    .locals 1

    .line 188
    invoke-static {p2}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->access$100(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 189
    invoke-static {p2}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->access$100(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 191
    :cond_0
    invoke-static {p2}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->access$200(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 193
    :goto_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 194
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getShowIconOnEdit()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 196
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    return-void
.end method

.method public final setupLongClick(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 252
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lmiuix/navigator/adapter/ListCategoryAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lmiuix/navigator/adapter/ListCategoryAdapter$$ExternalSyntheticLambda1;-><init>(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 269
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->hasContextMenu()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 270
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lmiuix/navigator/adapter/ListCategoryAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lmiuix/navigator/adapter/ListCategoryAdapter$$ExternalSyntheticLambda2;-><init>(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    goto :goto_0

    .line 273
    :cond_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    :goto_0
    return-void
.end method

.method public final setupRearrangeButton(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 237
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getEditConfig()Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;

    move-result-object v0

    invoke-virtual {v0}, Lmiuix/navigator/adapter/CategoryAdapter$EditConfig;->allowReorder()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 238
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 239
    new-instance v0, Lmiuix/navigator/adapter/ListCategoryAdapter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p2}, Lmiuix/navigator/adapter/ListCategoryAdapter$$ExternalSyntheticLambda4;-><init>(Lmiuix/navigator/adapter/ListCategoryAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 246
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 p0, 0x8

    .line 247
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final setupWidgetFrame(Landroid/view/ViewGroup;Lmiuix/navigator/adapter/ListCategoryAdapter$Item;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 204
    :cond_0
    invoke-virtual {p0}, Lmiuix/navigator/adapter/ListCategoryAdapter;->getWidgetProvider()Lmiuix/navigator/adapter/WidgetProvider;

    .line 207
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->isEditing()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    .line 208
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p0, 0x8

    .line 210
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final startEdit(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    .line 369
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getItemCount()I

    move-result v0

    .line 370
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    .line 371
    invoke-super {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->startEdit()V

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_1

    if-ge p1, v0, :cond_1

    .line 373
    invoke-virtual {p0}, Lmiuix/navigator/adapter/CategoryAdapter;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lmiuix/navigator/adapter/ListCategoryAdapter$Item;->access$302(Lmiuix/navigator/adapter/ListCategoryAdapter$Item;Z)Z

    if-ne v0, v1, :cond_0

    move v2, v1

    .line 374
    :cond_0
    invoke-virtual {p0, v2, v1}, Lmiuix/navigator/adapter/ListCategoryAdapter;->notifyCheckStateChanged(ZI)V

    goto :goto_0

    .line 376
    :cond_1
    invoke-virtual {p0, v2, v2}, Lmiuix/navigator/adapter/ListCategoryAdapter;->notifyCheckStateChanged(ZI)V

    :goto_0
    return-void
.end method
