.class public final synthetic Lui0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lui0/o0;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lpi0/i;


# direct methods
.method public synthetic constructor <init>(IILpi0/i;Lui0/o0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lui0/u;->a:Lui0/o0;

    iput p1, p0, Lui0/u;->b:I

    iput p2, p0, Lui0/u;->c:I

    iput-object p3, p0, Lui0/u;->d:Lpi0/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "showDeleteDialog layoutPosition: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lui0/u;->b:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", modelPosition: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lui0/u;->c:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "VideoFilterMenuFragment"

    invoke-static {v1, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lli0/c;

    invoke-direct {p1}, Lli0/c;-><init>()V

    new-instance v1, Lui0/s0;

    iget-object v2, p0, Lui0/u;->a:Lui0/o0;

    iget-object p0, p0, Lui0/u;->d:Lpi0/i;

    invoke-direct {v1, v2, v0, p0}, Lui0/s0;-><init>(Lui0/o0;ILpi0/i;)V

    iput-object v1, p1, Lli0/c;->r:Lui0/s0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-class v0, Lli0/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
