.class public final Lqx/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmicamx/compat/ui/widget/bar/MixActionBar$a;


# instance fields
.field public final synthetic a:Lqx/l;


# direct methods
.method public constructor <init>(Lqx/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqx/k;->a:Lqx/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const-string v0, "PhotoDocumentCropFragment"

    const-string v1, "Start saving..."

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lqx/k;->a:Lqx/l;

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v0

    new-instance v1, Lqx/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lqx/m;-><init>(Lqx/l;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lqx/k;->a:Lqx/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
