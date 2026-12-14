.class public final synthetic LYs/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCw/l;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lat/e$a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Lat/e$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYs/i;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LYs/i;->b:Ljava/lang/String;

    iput-object p3, p0, LYs/i;->c:Lat/e$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, LYs/l;->a:Lio/reactivex/disposables/c;

    iget-object p1, p0, LYs/i;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentManager;

    iget-object v0, p0, LYs/i;->b:Ljava/lang/String;

    iget-object p0, p0, LYs/i;->c:Lat/e$a;

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, p0}, LYs/l;->d(Lcom/xiaomi/camera/upgrade/UpgradeBean;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lat/e$a;)V

    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0
.end method
