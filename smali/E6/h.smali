.class public final synthetic LE6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/d;
.implements LRd/a;
.implements Lcom/android/camera/fragment/f$d;
.implements Lcom/android/camera/fragment/M$b;
.implements LX6/j;
.implements Lcom/xiaomi/continuity/netbus/c$a;
.implements Lio/reactivex/functions/e;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LE6/h;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 0

    iget-object p0, p0, LE6/h;->a:Ljava/lang/Object;

    check-cast p0, LFr/o$c;

    invoke-virtual {p0, p1, p2}, LFr/o$c;->a(ILjava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LE6/m;

    iget-object p0, p0, LE6/h;->a:Ljava/lang/Object;

    check-cast p0, LE6/k;

    invoke-virtual {p0, p1}, LE6/k;->b(LE6/m;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LE6/h;->a:Ljava/lang/Object;

    check-cast p0, Lea/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LSr/a;->a:Landroid/net/Uri;

    iget-object p0, p0, Lea/E;->T:Landroid/content/Context;

    invoke-static {p0, p1}, LSr/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    return-object p1
.end method

.method public c(I)V
    .locals 3

    iget-object p0, p0, LE6/h;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/capture/K;

    iget v0, p0, Lcom/android/camera/features/mode/capture/K;->F0:I

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/K;->Fv(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/e;->yu()V

    return-void

    :cond_1
    const/4 v0, 0x1

    const-string v1, "filter_secondary_panel"

    const/4 v2, 0x0

    if-ne p1, v0, :cond_2

    const-string p1, "filter_rename"

    invoke-static {p1, v2, v1}, Lcom/android/camera/features/mode/capture/e;->cv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lea/E;->xu()V

    return-void

    :cond_2
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    const-string p1, "filter_delete"

    invoke-static {p1, v2, v1}, Lcom/android/camera/features/mode/capture/e;->cv(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lea/E;->su()V

    :cond_3
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LE6/h;->a:Ljava/lang/Object;

    check-cast p0, LZ9/h;

    iget-object v0, p0, LF4/e;->r:Lcom/android/camera/ui/CombineSlideView;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f14094b

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/android/camera/ui/CombineSlideView;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public f(LRd/i;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LE6/h;->a:Ljava/lang/Object;

    check-cast p0, LOe/p;

    invoke-virtual {p0}, LOe/p;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRd/i;

    return-object p0
.end method
