.class public final synthetic Le40/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Le40/e0;


# direct methods
.method public synthetic constructor <init>(Le40/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le40/m;->a:Le40/e0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, Le40/m;->a:Le40/e0;

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p1

    invoke-virtual {p1}, Le40/a1;->p0()V

    invoke-virtual {p0}, Le40/e0;->P0()Le40/a1;

    move-result-object p1

    iget-object v0, p0, Le40/e0;->i:Ln40/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ln40/b;->d:Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/video/ui/scaleclipbar/ClipBar;->getProgressTime()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    const/4 v2, 0x1

    invoke-virtual {p0}, Le40/e0;->N0()Landroid/util/Size;

    move-result-object p0

    invoke-virtual {p1, v0, v1, v2, p0}, Le40/a1;->u0(JZLandroid/util/Size;)V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
