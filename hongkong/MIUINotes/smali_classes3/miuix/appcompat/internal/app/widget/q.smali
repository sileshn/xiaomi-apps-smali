.class public final Lmiuix/appcompat/internal/app/widget/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/ActionBarTransitionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvx/c;


# direct methods
.method public synthetic constructor <init>(Lvx/c;I)V
    .locals 0

    iput p2, p0, Lmiuix/appcompat/internal/app/widget/q;->a:I

    iput-object p1, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Lvx/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(FII)V
    .locals 0

    return-void
.end method

.method private final b(FII)V
    .locals 0

    return-void
.end method

.method private final c(I)V
    .locals 0

    return-void
.end method

.method private final d(I)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onActionBarResizing(IFI)V
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/q;->a:I

    return-void
.end method

.method public final onExpandStateChanged(I)V
    .locals 0

    iget p0, p0, Lmiuix/appcompat/internal/app/widget/q;->a:I

    return-void
.end method

.method public final onOverlayMaskStateChanged(Z)V
    .locals 2

    iget v0, p0, Lmiuix/appcompat/internal/app/widget/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Lvx/c;

    check-cast p0, Lvj/t1;

    invoke-virtual {p0}, Landroidx/fragment/app/m0;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lvj/t1;->m0:Lvj/i9;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lvj/i9;->c(Z)V

    iget-object p0, p0, Lvj/t1;->Q:Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout;

    if-eqz p0, :cond_3

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/miui/notes/notesui/feature/note/presentation/list/widget/OverlayMaskFrameLayout;->setOverlayMaskEnabled(Z)V

    goto :goto_0

    :cond_1
    const-string p0, "stickyView"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "folderTabAdapter"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/q;->b:Lvx/c;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    iget-boolean v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->P0:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->Q0:Z

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->b(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;Z)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->Q0:Z

    invoke-static {p0, p1}, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->b(Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;Z)V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
