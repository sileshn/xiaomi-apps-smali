.class public final Lo00/b0;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Ljava/lang/Boolean;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.mediaeditor.photo.adjust2.PhotoAdjustFragment$initObserver$2"
    f = "PhotoAdjustFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lo00/f0;


# direct methods
.method public constructor <init>(Lo00/f0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00/f0;",
            "Lrs0/f<",
            "-",
            "Lo00/b0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo00/b0;->f:Lo00/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lo00/b0;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lo00/b0;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lo00/b0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrs0/f<",
            "*>;)",
            "Lrs0/f<",
            "Lns0/d0;",
            ">;"
        }
    .end annotation

    new-instance v0, Lo00/b0;

    iget-object p0, p0, Lo00/b0;->f:Lo00/f0;

    invoke-direct {v0, p0, p2}, Lo00/b0;-><init>(Lo00/f0;Lrs0/f;)V

    iput-object p1, v0, Lo00/b0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo00/b0;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f1400e8

    iget-object p0, p0, Lo00/b0;->f:Lo00/f0;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1400e7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1400e5

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lo00/y;

    invoke-direct {v2, p0}, Lo00/y;-><init>(Lo00/f0;)V

    const v3, 0x7f14019b

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lsh/c;

    invoke-direct {v4}, Lsh/c;-><init>()V

    iput-object p1, v4, Lsh/c;->r:Ljava/lang/String;

    iput-object v0, v4, Lsh/c;->s:Ljava/lang/String;

    iput-object v3, v4, Lsh/c;->x:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, v4, Lsh/c;->y:Landroid/content/DialogInterface$OnClickListener;

    iput-object v1, v4, Lsh/c;->I:Ljava/lang/String;

    iput-object v2, v4, Lsh/c;->K:Landroid/content/DialogInterface$OnClickListener;

    const/4 p1, 0x1

    invoke-virtual {v4, p1}, Landroidx/fragment/app/p;->E0(Z)V

    iput-boolean p1, v4, Lsh/c;->L:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string p1, "PhotoAdjustFragment"

    invoke-virtual {v4, p0, p1}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
