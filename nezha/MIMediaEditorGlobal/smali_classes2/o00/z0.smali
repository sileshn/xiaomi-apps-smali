.class public final Lo00/z0;
.super Landroidx/recyclerview/widget/x;
.source "SourceFile"


# instance fields
.field public final synthetic q:Lo00/x0;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lo00/x0;ILandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lo00/z0;->q:Lo00/x0;

    iput p2, p0, Lo00/z0;->r:I

    invoke-direct {p0, p3}, Landroidx/recyclerview/widget/x;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    invoke-super {p0}, Landroidx/recyclerview/widget/x;->d()V

    iget-object v0, p0, Lo00/z0;->q:Lo00/x0;

    iget-object v1, v0, Lo00/x0;->n:Lp00/b;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lp00/b;->c:Lcom/miui/gallery/widget/recyclerview/SimpleRecyclerView;

    new-instance v2, Lo00/y0;

    iget p0, p0, Lo00/z0;->r:I

    invoke-direct {v2, v0, p0}, Lo00/y0;-><init>(Lo00/x0;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
