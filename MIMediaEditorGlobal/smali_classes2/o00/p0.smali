.class public final synthetic Lo00/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrh/a;


# instance fields
.field public final synthetic a:Lo00/x0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lo00/x0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/p0;->a:Lo00/x0;

    iput p2, p0, Lo00/p0;->b:I

    return-void
.end method


# virtual methods
.method public final k0(Z)V
    .locals 5

    if-eqz p1, :cond_3

    iget-object p1, p0, Lo00/p0;->a:Lo00/x0;

    iget-object v0, p1, Lo00/x0;->l:Lo00/i3;

    iget-object v0, v0, Lo00/i3;->f:Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustData;

    const-string v1, "null cannot be cast to non-null type com.miui.mediaeditor.photo.adjust2.model.menu.AdjustQualityEnhanceDataImpl"

    invoke-static {v0, v1}, Ldt0/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;

    iget-boolean v0, v0, Lcom/miui/mediaeditor/photo/adjust2/model/menu/AdjustQualityEnhanceDataImpl;->m:Z

    iget-object v1, p1, Lo00/x0;->o:Lo00/m0;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v1, v1, Lo00/m0;->n:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget p0, p0, Lo00/p0;->b:I

    if-ne p0, v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lo00/x0;->M0()Lo00/i1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lo00/o1;

    invoke-direct {v1, p0, v3}, Lo00/o1;-><init>(Lo00/i1;Lrs0/f;)V

    invoke-static {v0, v3, v3, v1, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    const/4 p0, -0x1

    invoke-virtual {p1, p0}, Lo00/f0;->R0(I)V

    return-void

    :cond_0
    iget-object v1, p1, Lo00/x0;->o:Lo00/m0;

    invoke-static {v1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget v1, v1, Lo00/m0;->n:I

    const/4 v4, 0x0

    if-eq p0, v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p1, v4}, Lo00/f0;->R0(I)V

    return-void

    :cond_1
    iget-object p0, p1, Lo00/x0;->m:Lo00/i1;

    iget-object p0, p0, Lo00/i1;->f:Lq00/a;

    if-eqz p0, :cond_2

    invoke-static {v0}, Lo00/f0;->S0(Z)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Lo00/x0;->M0()Lo00/i1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/v1;->d(Landroidx/lifecycle/s1;)Lyv0/e0;

    move-result-object v0

    new-instance v1, Lo00/j1;

    invoke-direct {v1, p0, v3}, Lo00/j1;-><init>(Lo00/i1;Lrs0/f;)V

    invoke-static {v0, v3, v3, v1, v2}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {p1, v4}, Lo00/f0;->R0(I)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lo00/f0;->U0()V

    :cond_3
    return-void
.end method
