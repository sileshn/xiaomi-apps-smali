.class public final synthetic Lhj0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lct0/l;


# instance fields
.field public final synthetic a:Lhj0/g0;


# direct methods
.method public synthetic constructor <init>(Lhj0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj0/j;->a:Lhj0/g0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v0, "VideoEditFragment"

    const-string v1, "uiState transcodeProgress="

    invoke-static {p1, v1, v0}, Lle0/w;->a(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lhj0/j;->a:Lhj0/g0;

    iget-object v0, p0, Lhj0/g0;->j:Lvv/f;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "transcode_dialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lvv/f;

    if-eqz v1, :cond_0

    check-cast v0, Lvv/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lhj0/g0;->j:Lvv/f;

    :cond_1
    iget-object p0, p0, Lhj0/g0;->j:Lvv/f;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lvv/f;->s:Lmiuix/appcompat/app/h1;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lmiuix/appcompat/app/h1;->E(I)V

    :cond_2
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
