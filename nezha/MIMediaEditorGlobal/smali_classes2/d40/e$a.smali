.class public final Ld40/e$a;
.super Landroidx/fragment/app/FragmentManager$k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld40/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld40/e;


# direct methods
.method public constructor <init>(Ld40/e;)V
    .locals 0

    iput-object p1, p0, Ld40/e$a;->a:Ld40/e;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$k;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 3

    const-string v0, "fm"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Ld40/p;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ld40/e$a;->a:Ld40/e;

    invoke-static {p0}, Ld40/e;->access$getTAG$p(Ld40/e;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onFragmentStarted"

    invoke-static {p1, v0}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, p2

    check-cast p1, Ld40/p;

    invoke-static {p0, p1}, Ld40/e;->access$setPhotoHomeFragment$p(Ld40/e;Ld40/p;)V

    const-class p1, Ld40/u;

    sget-object v0, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v0, p1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object p1

    new-instance v0, Ld40/e$a$a;

    invoke-direct {v0, p2}, Ld40/e$a$a;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v1, Ld40/e$a$b;

    invoke-direct {v1, p2}, Ld40/e$a$b;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Ld40/e$a$c;

    invoke-direct {v2, p2}, Ld40/e$a$c;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {p2, p1, v0, v1, v2}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld40/u;

    invoke-static {p0, p1}, Ld40/e;->access$setPhotoHomeViewModel$p(Ld40/e;Ld40/u;)V

    :cond_0
    return-void
.end method

.method public final g(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 1

    const-string v0, "fm"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Ld40/p;

    if-eqz p1, :cond_0

    iget-object p0, p0, Ld40/e$a;->a:Ld40/e;

    invoke-static {p0}, Ld40/e;->access$getTAG$p(Ld40/e;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "onFragmentStopped"

    invoke-static {p1, p2}, Lqg0/f;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ld40/e;->access$setPhotoHomeFragment$p(Ld40/e;Ld40/p;)V

    invoke-static {p0, p1}, Ld40/e;->access$setPhotoHomeViewModel$p(Ld40/e;Ld40/u;)V

    :cond_0
    return-void
.end method
