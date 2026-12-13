.class public final Lmiuix/appcompat/widget/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

.field public final c:Landroid/view/View;

.field public d:Lv4/f;

.field public final e:Lmiuix/appcompat/widget/r;

.field public f:Ljava/util/Map;

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiuix/appcompat/widget/f;->g:Z

    sget-object v1, Lj4/a;->y:[I

    const v2, 0x7f04052f

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v1, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v2, :cond_0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, p1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lmiuix/appcompat/widget/f;->a:Landroid/content/Context;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lmiuix/appcompat/widget/f;->a:Landroid/content/Context;

    :goto_0
    iput-object p2, p0, Lmiuix/appcompat/widget/f;->c:Landroid/view/View;

    new-instance p2, Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    iget-object v1, p0, Lmiuix/appcompat/widget/f;->a:Landroid/content/Context;

    invoke-direct {p2, v1}, Lmiuix/appcompat/internal/view/menu/MenuBuilder;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmiuix/appcompat/widget/f;->b:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    new-instance p2, Lmiuix/appcompat/widget/r;

    invoke-direct {p2, p1, v3}, Lmiuix/appcompat/widget/r;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iput-object p2, p0, Lmiuix/appcompat/widget/f;->e:Lmiuix/appcompat/widget/r;

    iput-boolean v0, p2, Ls5/u;->O:Z

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method


# virtual methods
.method public final a()Landroid/view/Menu;
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/widget/f;->b:Lmiuix/appcompat/internal/view/menu/MenuBuilder;

    return-object p0
.end method
