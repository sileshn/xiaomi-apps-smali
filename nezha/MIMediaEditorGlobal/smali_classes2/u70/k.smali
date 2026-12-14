.class public final synthetic Lu70/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lu70/m;


# direct methods
.method public synthetic constructor <init>(Lu70/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu70/k;->a:Lu70/m;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lns0/n;

    const-string v0, "result"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lns0/n;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, Lu70/k;->a:Lu70/m;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lu70/m;->L0()Lx70/c;

    move-result-object v1

    iget-object v1, v1, Lx70/c;->q:Landroidx/lifecycle/s0;

    new-instance v2, Lns0/s;

    iget-object p1, p1, Lns0/n;->b:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lu70/m;->L0()Lx70/c;

    move-result-object v4

    iget-object v5, v4, Lx70/c;->R:Ln70/a;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lx70/c;->g0()Lt70/d;

    move-result-object v4

    iget-object v4, v4, Lt70/d;->a:Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;

    invoke-virtual {v5, v4}, Ln70/a;->b(Lcom/miui/mediaeditor/photo/refocus/adjuest/model/RefocusData;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    invoke-direct {v2, p1, v3, v4}, Lns0/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lu70/m;->L0()Lx70/c;

    move-result-object p0

    iget-object p0, p0, Lx70/c;->I:Landroidx/lifecycle/s0;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/s0;->m(Ljava/lang/Object;)V

    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
