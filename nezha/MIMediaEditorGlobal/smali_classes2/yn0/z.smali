.class public final synthetic Lyn0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lyn0/c0;


# direct methods
.method public synthetic constructor <init>(Lyn0/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn0/z;->a:Lyn0/c0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lyn0/z;->a:Lyn0/c0;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lyn0/c0;->N:Lyn0/c0$b;

    iget-object v0, p0, Lyn0/c0;->L:Lyn0/l;

    if-nez v0, :cond_0

    new-instance v0, Lyn0/l;

    invoke-direct {v0}, Lyn0/l;-><init>()V

    iput-object p1, v0, Lyn0/l;->x:Lyn0/l$a;

    iput-object v0, p0, Lyn0/c0;->L:Lyn0/l;

    :cond_0
    iget-object v0, p0, Lyn0/c0;->L:Lyn0/l;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Ljp/a;->q:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "SpringFestivalLoadingDialogFragment"

    invoke-virtual {v0, v1, v2}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object p0, p0, Lyn0/c0;->L:Lyn0/l;

    if-eqz p0, :cond_2

    iput-object p1, p0, Lyn0/l;->x:Lyn0/l$a;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lyn0/c0;->D0()V

    :cond_2
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
