.class public final Lma0/x$a$c;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma0/x$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.virtualization.PhotoVirtualizationViewModel$processBegin$1$1$3"
    f = "PhotoVirtualizationViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Lma0/x;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessResult;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lma0/x;ZLcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessResult;Landroid/content/Context;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma0/x;",
            "Z",
            "Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessResult;",
            "Landroid/content/Context;",
            "Lrs0/f<",
            "-",
            "Lma0/x$a$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lma0/x$a$c;->e:Lma0/x;

    iput-boolean p2, p0, Lma0/x$a$c;->f:Z

    iput-object p3, p0, Lma0/x$a$c;->g:Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessResult;

    iput-object p4, p0, Lma0/x$a$c;->h:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lma0/x$a$c;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lma0/x$a$c;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lma0/x$a$c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lma0/x$a$c;

    iget-object v3, p0, Lma0/x$a$c;->g:Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessResult;

    iget-object v4, p0, Lma0/x$a$c;->h:Landroid/content/Context;

    iget-object v1, p0, Lma0/x$a$c;->e:Lma0/x;

    iget-boolean v2, p0, Lma0/x$a$c;->f:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lma0/x$a$c;-><init>(Lma0/x;ZLcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessResult;Landroid/content/Context;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lma0/x$a$c;->e:Lma0/x;

    iget-object v0, p1, Lma0/x;->o:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lma0/x;->p:Lwh/d;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lma0/x$a$c;->f:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, Lma0/x;->q:Lwh/d;

    invoke-virtual {v2, v1}, Lwh/d;->l(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, Lma0/x;->K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lma0/x;->s:Landroidx/lifecycle/s0;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lma0/x;->g:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget p1, p1, Lma0/x;->P:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    move-object p1, v0

    :goto_0
    invoke-virtual {v1, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lma0/x$a$c;->g:Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessResult;

    iget-object p1, p1, Lcom/miui/mediaeditor/algo/virtualization/CharacterImageV2CreationProcessResult;->d:Lnq/d$a;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lnq/d$a;->a:Lnq/b;

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    instance-of v1, v1, Lnq/b$l0;

    const/4 v2, 0x0

    iget-object p0, p0, Lma0/x$a$c;->h:Landroid/content/Context;

    if-eqz v1, :cond_f

    if-eqz p1, :cond_4

    iget-object p1, p1, Lnq/d$a;->a:Lnq/b;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lnq/b;->a()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    :cond_4
    sget-object p1, Lwu/c;->a:[Lwu/c;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, -0x3

    if-ne p1, v1, :cond_6

    const p1, 0x7f140ec9

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    :cond_6
    :goto_2
    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_8

    const p1, 0x7f140dbd

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_8
    :goto_3
    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, -0x2

    if-eq p1, v1, :cond_e

    :goto_4
    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, -0x4

    if-eq p1, v1, :cond_e

    :goto_5
    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, -0x5

    if-eq p1, v1, :cond_e

    :goto_6
    if-nez v0, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, -0x6

    if-ne p1, v0, :cond_d

    goto :goto_8

    :cond_d
    :goto_7
    const p1, 0x7f1408f6

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_e
    :goto_8
    const p1, 0x7f140ec5

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_f
    if-eqz p1, :cond_10

    iget-object p1, p1, Lnq/d$a;->a:Lnq/b;

    if-eqz p1, :cond_10

    invoke-static {p1}, Lnq/c;->b(Lnq/b;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_10
    :goto_9
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
