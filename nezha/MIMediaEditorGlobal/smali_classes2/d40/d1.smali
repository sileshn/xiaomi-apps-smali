.class public final synthetic Ld40/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g0;


# instance fields
.field public final synthetic a:Ld40/m1;


# direct methods
.method public synthetic constructor <init>(Ld40/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/d1;->a:Ld40/m1;

    return-void
.end method


# virtual methods
.method public final j(Landroidx/lifecycle/i0;Landroidx/lifecycle/y$a;)V
    .locals 1

    sget-object p1, Landroidx/lifecycle/y$a;->ON_START:Landroidx/lifecycle/y$a;

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Ld40/d1;->a:Ld40/m1;

    iget-boolean p1, p0, Ld40/m1;->e0:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Ld40/m1;->M:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, Ld40/m1;->L:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v0, :cond_1

    iget-object p0, p0, Ld40/m1;->N:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz p0, :cond_0

    filled-new-array {p1, v0, p0}, [Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lkc0/a;->a(Z[Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;)V

    return-void

    :cond_0
    const-string p0, "customPanel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_1
    const-string p0, "titlePanel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_2
    const-string p0, "navigationPanel"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_3
    return-void
.end method
