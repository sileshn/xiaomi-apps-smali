.class public final synthetic Lj20/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj20/s0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lj20/s0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj20/l0;->a:Lj20/s0;

    iput p2, p0, Lj20/l0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lj20/l0;->b:I

    add-int/lit8 v0, v0, -0x1

    iget-object p0, p0, Lj20/l0;->a:Lj20/s0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v2, Lj20/j0;

    invoke-direct {v2, p0, v0, v1}, Lj20/j0;-><init>(Lj20/s0;ILandroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
