.class public final synthetic Lhz/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/miui/mediaeditor/legendary/LegendaryActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz/g0;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    iput-boolean p2, p0, Lhz/g0;->b:Z

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    sget v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->U:I

    iget-object v0, p0, Lhz/g0;->a:Lcom/miui/mediaeditor/legendary/LegendaryActivity;

    invoke-virtual {v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->y0()Lcom/miui/mediaeditor/legendary/j;

    move-result-object v1

    iget-object v1, v1, Lcom/miui/mediaeditor/legendary/j;->i:Landroidx/lifecycle/s0;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult;

    instance-of v1, v1, Lcom/miui/mediaeditor/legendary/entity/BizRenderResult$Loading;

    const/4 v2, 0x0

    const-string v3, "legendaryBaseFragment"

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->l0(Lcom/miui/mediaeditor/legendary/LegendaryActivity;)V

    iget-object v1, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz v1, :cond_0

    sget-object v4, Lcom/miui/mediaeditor/legendary/f$a;->a:Lcom/miui/mediaeditor/legendary/f$a;

    invoke-virtual {v1, v4}, Ltz/n;->c1(Lcom/miui/mediaeditor/legendary/f;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    iget-boolean p0, p0, Lhz/g0;->b:Z

    if-nez p0, :cond_3

    iget-object p0, v0, Lcom/miui/mediaeditor/legendary/LegendaryActivity;->h:Ltz/n;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ltz/n;->V0()V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
