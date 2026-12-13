.class public final synthetic La6/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/F$a;
.implements Lcom/android/camera/fragment/beauty/a$c;
.implements Lio/reactivex/functions/a;
.implements Lio/reactivex/functions/d;
.implements Lio/reactivex/s;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, La6/u;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, La6/u;->a:Ljava/lang/Object;

    check-cast p0, LR5/d;

    invoke-static {p1}, LK1/c;->t(Ljava/lang/Throwable;)Lcom/miui/mediaeditor/apiservice/exception/ApiException;

    move-result-object p1

    invoke-virtual {p0, p1}, LR5/d;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public ee(IZLandroid/view/View;)V
    .locals 0

    iget-object p0, p0, La6/u;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/cinematic/k;

    invoke-static {p0, p3, p1}, Lcom/android/camera/features/mode/cinematic/k;->Vs(Lcom/android/camera/features/mode/cinematic/k;Landroid/view/View;I)V

    return-void
.end method

.method public run()V
    .locals 1

    iget-object p0, p0, La6/u;->a:Ljava/lang/Object;

    check-cast p0, Ldu/c;

    iget-object v0, p0, Ldu/c;->b:Ldu/f$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldu/c;->i0:Ly7/a;

    invoke-interface {v0, p0}, Ldu/f$a;->i(Ly7/a;)V

    :cond_0
    return-void
.end method

.method public subscribe(Lio/reactivex/r;)V
    .locals 0

    iget-object p0, p0, La6/u;->a:Ljava/lang/Object;

    check-cast p0, Lp6/s;

    iput-object p1, p0, Lp6/s;->d:Lio/reactivex/r;

    return-void
.end method
