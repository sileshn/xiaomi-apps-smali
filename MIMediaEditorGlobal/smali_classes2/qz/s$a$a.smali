.class public final Lqz/s$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqz/s$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lqz/v;


# direct methods
.method public constructor <init>(Lqz/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz/s$a$a;->a:Lqz/v;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lns0/n;

    iget-object p2, p1, Lns0/n;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, p1, Lns0/n;->b:Ljava/lang/Object;

    check-cast p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    instance-of v0, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    const/4 v1, 0x0

    iget-object p0, p0, Lqz/s$a$a;->a:Lqz/v;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lqz/v;->B0()Lqz/c0;

    move-result-object v0

    sget-object v2, Lqz/k;->c:Lqz/k;

    invoke-virtual {v0, p2, v2, v1}, Lqz/c0;->b0(Ljava/lang/String;Lqz/k;Ljava/lang/String;)V

    invoke-virtual {p0}, Lqz/v;->A0()Lqz/a;

    move-result-object p0

    check-cast p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    iget p1, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;->a:I

    invoke-virtual {p0, p1, p2}, Lqz/a;->H(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    instance-of v0, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lqz/v;->B0()Lqz/c0;

    move-result-object p0

    sget-object v0, Lqz/k;->d:Lqz/k;

    check-cast p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;

    iget-object p1, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Success;->a:Landroid/os/Parcelable;

    instance-of v2, p1, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    if-eqz v2, :cond_1

    check-cast p1, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/miui/mediaeditor/legendary/entity/LegendSaveResult;->a:Landroid/net/Uri;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p0, p2, v0, v1}, Lqz/c0;->b0(Ljava/lang/String;Lqz/k;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    instance-of v0, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lqz/v;->B0()Lqz/c0;

    move-result-object v0

    sget-object v2, Lqz/k;->e:Lqz/k;

    invoke-virtual {v0, p2, v2, v1}, Lqz/c0;->b0(Ljava/lang/String;Lqz/k;Ljava/lang/String;)V

    check-cast p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;

    iget p1, p1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Error;->a:I

    const p2, 0x132a401

    if-eq p1, p2, :cond_4

    const p2, 0x132a402

    if-ne p1, p2, :cond_c

    :cond_4
    invoke-virtual {p0}, Lqz/v;->B0()Lqz/c0;

    move-result-object p0

    iget-object p0, p0, Lqz/c0;->q:Landroidx/lifecycle/s0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Cancel;

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Reset;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Reset;

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Queued;->a:Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Queued;

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lqz/v;->B0()Lqz/c0;

    move-result-object p0

    sget-object p1, Lqz/k;->b:Lqz/k;

    invoke-virtual {p0, p2, p1, v1}, Lqz/c0;->b0(Ljava/lang/String;Lqz/k;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    :goto_1
    invoke-virtual {p0}, Lqz/v;->B0()Lqz/c0;

    move-result-object p0

    const-string p1, "taskId"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lqz/c0;->g:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_9

    sget-object p1, Los0/z;->a:Los0/z;

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lqz/i;

    invoke-virtual {v2}, Lqz/i;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {p0, v0}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
