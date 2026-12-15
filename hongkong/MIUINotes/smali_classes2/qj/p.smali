.class public final Lqj/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/appcompat/app/ActionBarTransitionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIILandroid/view/View;Z)V
    .locals 0

    iput p3, p0, Lqj/p;->a:I

    iput-object p4, p0, Lqj/p;->b:Landroid/view/View;

    iput p1, p0, Lqj/p;->c:I

    iput-boolean p5, p0, Lqj/p;->d:Z

    iput p2, p0, Lqj/p;->e:I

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

    iget p0, p0, Lqj/p;->a:I

    return-void
.end method

.method public final onExpandStateChanged(I)V
    .locals 0

    iget p0, p0, Lqj/p;->a:I

    return-void
.end method

.method public final onOverlayMaskStateChanged(Z)V
    .locals 8

    iget v0, p0, Lqj/p;->e:I

    sget-object v1, Lai/h;->a:Lai/h;

    iget v2, p0, Lqj/p;->c:I

    iget-object v3, p0, Lqj/p;->b:Landroid/view/View;

    iget-boolean v4, p0, Lqj/p;->d:Z

    iget p0, p0, Lqj/p;->a:I

    packed-switch p0, :pswitch_data_0

    xor-int/lit8 p0, p1, 0x1

    const-string v5, "onOverlayMaskStateChanged: show="

    const-string v6, ", floating="

    const-string v7, "WidgetNoteEditorFragment"

    invoke-static {v5, p1, v6, p0, v7}, Landroidx/fragment/app/c1;->w(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    if-nez p1, :cond_0

    new-instance p0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {p0, v2, v4}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lai/g;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, v1}, Lai/g;->a(Landroid/view/View;Lai/j;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Lai/g;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lai/g;->d(Landroid/view/View;)V

    new-instance p0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {p0, v0, v4}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :pswitch_0
    if-nez p1, :cond_1

    new-instance p0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {p0, v2, v4}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, Lai/g;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, v1}, Lai/g;->a(Landroid/view/View;Lai/j;)Z

    goto :goto_1

    :cond_1
    sget-object p0, Lai/g;->a:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lai/g;->d(Landroid/view/View;)V

    new-instance p0, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {p0, v0, v4}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {v3, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
