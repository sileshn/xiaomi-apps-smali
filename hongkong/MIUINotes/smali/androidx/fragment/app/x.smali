.class public final Landroidx/fragment/app/x;
.super Landroidx/fragment/app/u0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/u0;

.field public final synthetic b:Landroidx/fragment/app/y;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;Landroidx/fragment/app/u0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/x;->b:Landroidx/fragment/app/y;

    iput-object p2, p0, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/u0;

    return-void
.end method


# virtual methods
.method public final onFindViewById(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/u0;

    invoke-virtual {v0}, Landroidx/fragment/app/u0;->onHasView()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/u0;->onFindViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/x;->b:Landroidx/fragment/app/y;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->onFindViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onHasView()Z
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/x;->a:Landroidx/fragment/app/u0;

    invoke-virtual {v0}, Landroidx/fragment/app/u0;->onHasView()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/fragment/app/x;->b:Landroidx/fragment/app/y;

    invoke-virtual {p0}, Landroidx/fragment/app/y;->onHasView()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
