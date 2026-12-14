.class public final synthetic LCh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/f;
.implements Lh0/y;
.implements Lcom/xiaomi/continuity/netbus/c$b;
.implements Lcom/android/camera/fragment/beauty/a$c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LCh/d;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcelable;)V
    .locals 0

    iget-object p0, p0, LCh/d;->a:Ljava/lang/Object;

    check-cast p0, Lur/i$b;

    check-cast p1, Lcom/xiaomi/continuity/netbus/AdvertisingResultData;

    invoke-virtual {p0, p1}, Lur/i$b;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public b(Landroid/view/View;Lh0/i0;)Lh0/i0;
    .locals 1

    sget p1, Lcom/android/camera/a;->v1:I

    iget-object p0, p0, LCh/d;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p1, v0, :cond_0

    invoke-static {p2}, Lct/c;->a(Lh0/i0;)F

    move-result p1

    iput p1, p0, Lcom/android/camera/a;->p1:F

    :cond_0
    return-object p2
.end method

.method public mf(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, LCh/d;->a:Ljava/lang/Object;

    check-cast p0, Lhu/j;

    invoke-static {p0, p1}, Lhu/j;->Os(Lhu/j;I)V

    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LCh/d;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/q$a;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
