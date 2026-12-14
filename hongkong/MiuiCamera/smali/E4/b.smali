.class public final synthetic LE4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/j;
.implements Le6/g;
.implements Lcom/xiaomi/continuity/netbus/c$b;
.implements Lio/reactivex/functions/d;
.implements Lfd/l$a;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LE4/b;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcelable;)V
    .locals 0

    iget-object p0, p0, LE4/b;->a:Ljava/lang/Object;

    check-cast p0, Lur/b$d;

    check-cast p1, Lcom/xiaomi/continuity/netbus/DiscoveryResultData;

    invoke-virtual {p0, p1}, Lur/b$d;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/xiaomi/microfilm/vlog/vv/x;

    iget-object p0, p0, LE4/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/g;

    iput-object p1, p0, Lcom/xiaomi/microfilm/vlog/vv/g;->m:Lcom/xiaomi/microfilm/vlog/vv/x;

    invoke-virtual {p0}, Lcom/xiaomi/microfilm/vlog/vv/g;->Ss()V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LE4/b;->a:Ljava/lang/Object;

    check-cast p0, Lxj/f$a;

    invoke-virtual {p0, p1}, Lxj/f$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lic/f0;

    iget-object p0, p0, LE4/b;->a:Ljava/lang/Object;

    check-cast p0, Lic/b0;

    iget-object p0, p0, Lic/b0;->f:Lic/n;

    invoke-interface {p1, p0}, Lic/f0;->B(Lic/a0;)V

    return-void
.end method

.method public ob(Z)V
    .locals 0

    iget-object p0, p0, LE4/b;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;->js(Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;Z)V

    return-void
.end method

.method public subscribe(Lio/reactivex/i;)V
    .locals 0

    iget-object p0, p0, LE4/b;->a:Ljava/lang/Object;

    check-cast p0, LE4/c;

    iput-object p1, p0, LE4/c;->Q:Lio/reactivex/i;

    return-void
.end method
