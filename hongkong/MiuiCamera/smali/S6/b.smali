.class public final LS6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB8/a;
.implements Lsf/b;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LS6/b;->a:Ljava/lang/Object;

    iput-object p2, p0, LS6/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    invoke-static {p1}, LS6/a;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LS6/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/preferences/tintcolor/TintColorSelectorPreference;

    iget-object v2, v1, Lcom/android/camera/preferences/tintcolor/TintColorSelectorPreference;->h0:Ljava/lang/Object;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x2

    aget v2, v2, v3

    iget-object p0, p0, LS6/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    iget-object v1, v1, Lcom/android/camera/preferences/tintcolor/TintColorSelectorPreference;->i0:Lcom/android/camera/fragment/settings/common/TintColorFragment;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, v0}, LS6/c;->updateTintColor(ILjava/lang/String;)V

    :cond_0
    const-string p0, "group "

    const-string v0, " picked"

    invoke-static {p1, p0, v0}, LBe/h;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TintColorSelectorPreference"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public b(II)V
    .locals 3

    invoke-static {p1}, LS6/a;->a(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LS6/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/preferences/tintcolor/TintColorSelectorPreference;

    iget-object v2, v1, Lcom/android/camera/preferences/tintcolor/TintColorSelectorPreference;->h0:Ljava/lang/Object;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v2, v2, p2

    iget-object p0, p0, LS6/b;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    iget-object v1, v1, Lcom/android/camera/preferences/tintcolor/TintColorSelectorPreference;->i0:Lcom/android/camera/fragment/settings/common/TintColorFragment;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0, v0}, LS6/c;->updateTintColor(ILjava/lang/String;)V

    :cond_0
    const-string p0, "group "

    const-string v1, " item "

    const-string v2, " picked, name: "

    invoke-static {p1, p2, p0, v1, v2}, LL1/Y;->f(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "TintColorSelectorPreference"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LS6/b;->a:Ljava/lang/Object;

    check-cast v0, Lsf/c;

    invoke-interface {v0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, LS6/b;->b:Ljava/lang/Object;

    check-cast p0, Lsf/c;

    invoke-interface {p0}, Lmw/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw/f;

    const-string v1, "appContext"

    invoke-static {v0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "blockingDispatcher"

    invoke-static {p0, v1}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltf/i;->a:Ltf/i;

    new-instance v2, Ls0/b;

    new-instance v3, LB3/v;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LB3/v;-><init>(I)V

    invoke-direct {v2, v3}, Ls0/b;-><init>(LCw/l;)V

    invoke-static {p0}, LWx/F;->a(Lrw/f;)Ldy/c;

    move-result-object p0

    new-instance v3, LBo/n;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, LBo/n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, p0, v3}, Lqf/p;->a(Lr0/g0;Ls0/b;Ldy/c;LCw/a;)Lr0/m;

    move-result-object p0

    return-object p0
.end method
