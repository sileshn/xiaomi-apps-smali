.class public final Ld40/o1;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lb90/v$k;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.home.PhotoMainFuncFragment$collectUiOneShotEvent$1"
    f = "PhotoMainFuncFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ld40/m1;


# direct methods
.method public constructor <init>(Ld40/m1;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld40/m1;",
            "Lrs0/f<",
            "-",
            "Ld40/o1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld40/o1;->f:Ld40/m1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb90/v$k;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Ld40/o1;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Ld40/o1;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Ld40/o1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ld40/o1;

    iget-object p0, p0, Ld40/o1;->f:Ld40/m1;

    invoke-direct {v0, p0, p2}, Ld40/o1;-><init>(Ld40/m1;Lrs0/f;)V

    iput-object p1, v0, Ld40/o1;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld40/o1;->e:Ljava/lang/Object;

    check-cast p1, Lb90/v$k;

    iget-object p1, p1, Lb90/v$k;->a:Lc90/h;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const-string v0, "customPanel"

    const-string v1, "titlePanel"

    const-string v2, "navigationPanel"

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object p0, p0, Ld40/o1;->f:Ld40/m1;

    const/4 v5, 0x0

    if-eqz p1, :cond_5

    if-eq p1, v4, :cond_1

    const/4 v6, 0x2

    if-ne p1, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p0, v4}, Ld40/m1;->F0(Ld40/m1;Z)V

    iget-object p1, p0, Ld40/m1;->M:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz p1, :cond_4

    iget-object v2, p0, Ld40/m1;->L:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v2, :cond_3

    iget-object p0, p0, Ld40/m1;->N:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz p0, :cond_2

    filled-new-array {p1, v2, p0}, [Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    move-result-object p0

    invoke-static {v3, p0}, Lkc0/a;->a(Z[Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_3
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_4
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_5
    invoke-static {p0, v3}, Ld40/m1;->F0(Ld40/m1;Z)V

    iget-object p1, p0, Ld40/m1;->M:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz p1, :cond_8

    iget-object v2, p0, Ld40/m1;->L:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz v2, :cond_7

    iget-object p0, p0, Ld40/m1;->N:Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    if-eqz p0, :cond_6

    filled-new-array {p1, v2, p0}, [Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;

    move-result-object p0

    invoke-static {v4, p0}, Lkc0/a;->a(Z[Lcom/miui/mediaeditor/photo/widget/InterceptAbleViewGroup;)V

    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_6
    invoke-static {v0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v1}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5

    :cond_8
    invoke-static {v2}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v5
.end method
