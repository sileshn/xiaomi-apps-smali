.class public final synthetic Lui0/t;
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

    iput-object p4, p0, Lui0/t;->a:Lui0/o0;

    iput p1, p0, Lui0/t;->b:I

    iput p2, p0, Lui0/t;->c:I

    iput-object p3, p0, Lui0/t;->d:Lpi0/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    new-instance p1, Lzl0/e;

    invoke-direct {p1}, Lzl0/e;-><init>()V

    new-instance v0, Lui0/t0;

    iget v1, p0, Lui0/t;->c:I

    iget v2, p0, Lui0/t;->b:I

    iget-object v3, p0, Lui0/t;->d:Lpi0/i;

    iget-object p0, p0, Lui0/t;->a:Lui0/o0;

    invoke-direct {v0, v1, v2, v3, p0}, Lui0/t0;-><init>(IILpi0/i;Lui0/o0;)V

    iput-object v0, p1, Lzl0/e;->y:Lui0/t0;

    iget-object v0, v3, Lpi0/i;->g:Ljava/lang/String;

    const-string v1, "name"

    invoke-static {v0, v1}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lzl0/e;->s:Ljava/lang/String;

    const/16 v0, 0x14

    iput v0, p1, Lzl0/e;->x:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/w;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const-string v0, "RenameDialogFragment"

    invoke-virtual {p1, p0, v0}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
