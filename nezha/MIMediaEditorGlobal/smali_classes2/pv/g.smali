.class public final Lpv/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lya/g;
.implements Lt2/a;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lpv/g;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lpv/g;->a:Ljava/lang/Object;

    check-cast p0, Lya/g0;

    iget-object p0, p0, Lya/g0;->a:Lya/k;

    iget-object p0, p0, Lya/k;->a:Lya/j0;

    invoke-virtual {p0}, Lya/j0;->r()V

    return-void
.end method

.method public b()Landroidx/fragment/app/w;
    .locals 0

    iget-object p0, p0, Lpv/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/w;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lpv/g;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
