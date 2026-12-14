.class public final Lgn/i0$a;
.super Lts0/j;
.source "SourceFile"

# interfaces
.implements Lct0/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgn/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lts0/j;",
        "Lct0/p<",
        "Lyv0/e0;",
        "Lrs0/f<",
        "-",
        "Lns0/d0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lts0/f;
    c = "com.miui.gallery.vlog.module.album.AlbumEditViewHelper$showRenameDialog$1$onConfirm$1$1"
    f = "AlbumEditViewHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic e:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lgn/x;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lgn/w0;


# direct methods
.method public constructor <init>(Landroid/util/Pair;Lgn/x;Ljava/lang/String;Lgn/w0;Lrs0/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Lgn/x;",
            "Ljava/lang/String;",
            "Lgn/w0;",
            "Lrs0/f<",
            "-",
            "Lgn/i0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lgn/i0$a;->e:Landroid/util/Pair;

    iput-object p2, p0, Lgn/i0$a;->f:Lgn/x;

    iput-object p3, p0, Lgn/i0$a;->g:Ljava/lang/String;

    iput-object p4, p0, Lgn/i0$a;->h:Lgn/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lts0/j;-><init>(ILrs0/f;)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lyv0/e0;

    check-cast p2, Lrs0/f;

    invoke-virtual {p0, p1, p2}, Lgn/i0$a;->q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;

    move-result-object p0

    check-cast p0, Lgn/i0$a;

    sget-object p1, Lns0/d0;->a:Lns0/d0;

    invoke-virtual {p0, p1}, Lgn/i0$a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/Object;Lrs0/f;)Lrs0/f;
    .locals 6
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

    new-instance v0, Lgn/i0$a;

    iget-object v3, p0, Lgn/i0$a;->g:Ljava/lang/String;

    iget-object v4, p0, Lgn/i0$a;->h:Lgn/w0;

    iget-object v1, p0, Lgn/i0$a;->e:Landroid/util/Pair;

    iget-object v2, p0, Lgn/i0$a;->f:Lgn/x;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgn/i0$a;-><init>(Landroid/util/Pair;Lgn/x;Ljava/lang/String;Lgn/w0;Lrs0/f;)V

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lss0/a;->a:Lss0/a;

    invoke-static {p1}, Lns0/p;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgn/i0$a;->e:Landroid/util/Pair;

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lgn/i0$a;->f:Lgn/x;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lgn/x;->q()Lgn/x0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lgn/x0;->f:Lun/a;

    iget-object v0, p0, Lgn/i0$a;->g:Ljava/lang/String;

    iput-object v0, p1, Lun/a;->v:Ljava/lang/String;

    invoke-virtual {v2}, Lgn/x;->q()Lgn/x0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lgn/x0;->l:Lwh/d;

    invoke-virtual {p1, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lgn/i0$a;->h:Lgn/w0;

    invoke-virtual {p0, v1, v1}, Landroidx/fragment/app/p;->B0(ZZ)V

    goto :goto_0

    :cond_0
    iget-object p0, v2, Lpn/b;->c:Lmiuix/appcompat/app/AppCompatActivity;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {v1, p0, p1}, Lsm/n0;->b(ILandroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0
.end method
