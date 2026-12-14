.class public final synthetic LL1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/EventListener$Factory;
.implements LO/w;
.implements LP/p;
.implements Lcom/miui/gallery/util/SafeDBUtil$QueryHandler;
.implements Lcom/miui/gallery/ui/EditTextPreIme$OnBackKeyListener;
.implements Lmiuix/flexible/template/level/LevelSupplier;
.implements Lmiuix/internal/util/ViewUtils$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LL1/a;->a:I

    iput-object p1, p0, LL1/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 0

    iget-object p0, p0, LL1/a;->b:Ljava/lang/Object;

    check-cast p0, Lokhttp3/EventListener;

    invoke-static {p0, p1}, Lokhttp3/internal/Util;->b(Lokhttp3/EventListener;Lokhttp3/Call;)Lokhttp3/EventListener;

    move-result-object p0

    return-object p0
.end method

.method public getLevel()I
    .locals 0

    iget-object p0, p0, LL1/a;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/flexible/template/TernaryLayoutTemplate;

    invoke-static {p0}, Lmiuix/flexible/template/TernaryLayoutTemplate;->c(Lmiuix/flexible/template/TernaryLayoutTemplate;)I

    move-result p0

    return p0
.end method

.method public handle(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LL1/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/data/LocationManager;

    invoke-static {p0, p1}, Lcom/miui/gallery/data/LocationManager;->a(Lcom/miui/gallery/data/LocationManager;Landroid/database/Cursor;)Lcom/miui/gallery/data/LocationManager$CloudItem;

    move-result-object p0

    return-object p0
.end method

.method public onApplyWindowInsets(Landroid/view/View;LO/o0;)LO/o0;
    .locals 4

    .line 2
    iget-object p0, p0, LL1/a;->b:Ljava/lang/Object;

    check-cast p0, LQ/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    iget-object p1, p2, LO/o0;->a:LO/l0;

    const/16 v0, 0x207

    .line 4
    invoke-virtual {p1, v0}, LO/l0;->f(I)LG/c;

    move-result-object v1

    const/16 v2, 0x40

    .line 5
    invoke-virtual {p1, v2}, LO/l0;->f(I)LG/c;

    move-result-object v3

    .line 6
    invoke-static {v1, v3}, LG/c;->b(LG/c;LG/c;)LG/c;

    move-result-object v1

    .line 7
    invoke-virtual {p1, v0}, LO/l0;->g(I)LG/c;

    move-result-object v0

    .line 8
    invoke-virtual {p1, v2}, LO/l0;->g(I)LG/c;

    move-result-object p1

    .line 9
    invoke-static {v0, p1}, LG/c;->b(LG/c;LG/c;)LG/c;

    move-result-object p1

    .line 10
    iget-object v0, p0, LQ/d;->c:LG/c;

    invoke-virtual {v1, v0}, LG/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQ/d;->d:LG/c;

    invoke-virtual {p1, v0}, LG/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 11
    :cond_0
    iput-object v1, p0, LQ/d;->c:LG/c;

    .line 12
    iput-object p1, p0, LQ/d;->d:LG/c;

    .line 13
    iget-object p0, p0, LQ/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_2

    .line 14
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/a;

    .line 15
    iget-object v0, v0, LQ/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_1

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {v0, v1}, LG/e;->g(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    move-result-object p0

    .line 17
    throw p0

    :cond_2
    return-object p2
.end method

.method public onApplyWindowInsets(Landroid/view/View;LO/o0;Lmiuix/internal/util/ViewUtils$RelativePadding;)LO/o0;
    .locals 1

    .line 1
    iget v0, p0, LL1/a;->a:I

    iget-object p0, p0, LL1/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lmiuix/navigator/bottomnavigation/BottomNavigationView;

    invoke-static {p0, p1, p2, p3}, Lmiuix/navigator/bottomnavigation/BottomNavigationView;->a(Lmiuix/navigator/bottomnavigation/BottomNavigationView;Landroid/view/View;LO/o0;Lmiuix/internal/util/ViewUtils$RelativePadding;)LO/o0;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lmiuix/miuixbasewidget/widget/AlphabetIndexer;

    invoke-static {p0, p1, p2, p3}, Lmiuix/miuixbasewidget/widget/AlphabetIndexer;->a(Lmiuix/miuixbasewidget/widget/AlphabetIndexer;Landroid/view/View;LO/o0;Lmiuix/internal/util/ViewUtils$RelativePadding;)LO/o0;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public onClose()V
    .locals 0

    iget-object p0, p0, LL1/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/miui/gallery/ui/GalleryInputDialogFragment;

    invoke-static {p0}, Lcom/miui/gallery/ui/GalleryInputDialogFragment;->h(Lcom/miui/gallery/ui/GalleryInputDialogFragment;)V

    return-void
.end method

.method public perform(Landroid/view/View;LP/h;)Z
    .locals 0

    iget-object p0, p0, LL1/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    invoke-static {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->a(Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
