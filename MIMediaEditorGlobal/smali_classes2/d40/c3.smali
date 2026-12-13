.class public final Ld40/c3;
.super Lw10/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw10/h<",
        "Ld40/p3;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Ld40/c3;",
        "Lw10/h;",
        "Ld40/p3;",
        "",
        "<init>",
        "()V",
        "photoeditor_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public I:Z

.field public K:Ljava/lang/Boolean;

.field public final L:Lf/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf/b<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Ld40/c3$f;

.field public final N:Ld40/c3$c;

.field public final O:Ld40/c3$a;

.field public final P:Ld40/c3$e;

.field public e:Lfj/a;

.field public final f:Landroidx/lifecycle/w1;

.field public final g:Landroidx/lifecycle/w1;

.field public final h:Landroidx/lifecycle/w1;

.field public final i:Landroidx/lifecycle/w1;

.field public final j:Landroidx/lifecycle/w1;

.field public final k:Landroidx/lifecycle/w1;

.field public final l:Landroidx/lifecycle/w1;

.field public final m:Lww0/f;

.field public final n:Lww0/f;

.field public final o:Lww0/f;

.field public final p:Lww0/f;

.field public final q:Lww0/f;

.field public r:Lmicamx/compat/ui/widget/bar/a;

.field public s:Leo0/j;

.field public final x:Lns0/r;

.field public final y:Lns0/r;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lw10/h;-><init>()V

    sget-object v0, Ldt0/d0;->a:Ldt0/e0;

    const-class v1, La20/b;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Ld40/c3$q;

    invoke-direct {v2, p0}, Ld40/c3$q;-><init>(Ld40/c3;)V

    new-instance v3, Ld40/c3$t;

    invoke-direct {v3, p0}, Ld40/c3$t;-><init>(Ld40/c3;)V

    new-instance v4, Ld40/c3$u;

    invoke-direct {v4, p0}, Ld40/c3$u;-><init>(Ld40/c3;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Ld40/c3;->f:Landroidx/lifecycle/w1;

    const-class v1, Ldj/o;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Ld40/c3$v;

    invoke-direct {v2, p0}, Ld40/c3$v;-><init>(Ld40/c3;)V

    new-instance v3, Ld40/c3$w;

    invoke-direct {v3, p0}, Ld40/c3$w;-><init>(Ld40/c3;)V

    new-instance v4, Ld40/c3$x;

    invoke-direct {v4, p0}, Ld40/c3$x;-><init>(Ld40/c3;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Ld40/c3;->g:Landroidx/lifecycle/w1;

    const-class v1, Lb20/c;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Ld40/c3$y;

    invoke-direct {v2, p0}, Ld40/c3$y;-><init>(Ld40/c3;)V

    new-instance v3, Ld40/c3$z;

    invoke-direct {v3, p0}, Ld40/c3$z;-><init>(Ld40/c3;)V

    new-instance v4, Ld40/c3$a0;

    invoke-direct {v4, p0}, Ld40/c3$a0;-><init>(Ld40/c3;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Ld40/c3;->h:Landroidx/lifecycle/w1;

    const-class v1, Lb20/b;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Ld40/c3$g;

    invoke-direct {v2, p0}, Ld40/c3$g;-><init>(Ld40/c3;)V

    new-instance v3, Ld40/c3$h;

    invoke-direct {v3, p0}, Ld40/c3$h;-><init>(Ld40/c3;)V

    new-instance v4, Ld40/c3$i;

    invoke-direct {v4, p0}, Ld40/c3$i;-><init>(Ld40/c3;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Ld40/c3;->i:Landroidx/lifecycle/w1;

    const-class v1, Lr80/o;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Ld40/c3$j;

    invoke-direct {v2, p0}, Ld40/c3$j;-><init>(Ld40/c3;)V

    new-instance v3, Ld40/c3$k;

    invoke-direct {v3, p0}, Ld40/c3$k;-><init>(Ld40/c3;)V

    new-instance v4, Ld40/c3$l;

    invoke-direct {v4, p0}, Ld40/c3$l;-><init>(Ld40/c3;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Ld40/c3;->j:Landroidx/lifecycle/w1;

    const-class v1, Lla0/l;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Ld40/c3$m;

    invoke-direct {v2, p0}, Ld40/c3$m;-><init>(Ld40/c3;)V

    new-instance v3, Ld40/c3$n;

    invoke-direct {v3, p0}, Ld40/c3$n;-><init>(Ld40/c3;)V

    new-instance v4, Ld40/c3$o;

    invoke-direct {v4, p0}, Ld40/c3$o;-><init>(Ld40/c3;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v1

    iput-object v1, p0, Ld40/c3;->k:Landroidx/lifecycle/w1;

    const-class v1, Lh30/k;

    invoke-virtual {v0, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v0

    new-instance v1, Ld40/c3$p;

    invoke-direct {v1, p0}, Ld40/c3$p;-><init>(Ld40/c3;)V

    new-instance v2, Ld40/c3$r;

    invoke-direct {v2, p0}, Ld40/c3$r;-><init>(Ld40/c3;)V

    new-instance v3, Ld40/c3$s;

    invoke-direct {v3, p0}, Ld40/c3$s;-><init>(Ld40/c3;)V

    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Ld40/c3;->l:Landroidx/lifecycle/w1;

    new-instance v0, Ld40/x2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Ld40/c3;->x:Lns0/r;

    new-instance v0, Ld40/y2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Ld40/c3;->y:Lns0/r;

    new-instance v0, Lg/d;

    invoke-direct {v0}, Lg/a;-><init>()V

    new-instance v1, Ld40/z2;

    invoke-direct {v1, p0}, Ld40/z2;-><init>(Ld40/c3;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lg/a;Lf/a;)Lf/b;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ld40/c3;->L:Lf/b;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v1, 0x7f0802ef

    invoke-static {v0, v1}, Lr0/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, Lww0/f;

    new-instance v10, Ld40/a3;

    invoke-direct {v10, p0}, Ld40/a3;-><init>(Ld40/c3;)V

    const v11, 0xecbe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x7f140650

    const/4 v7, 0x0

    const v8, 0x800003

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lww0/f;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILjava/lang/String;IILct0/a;I)V

    iput-object v2, p0, Ld40/c3;->m:Lww0/f;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v1, 0x7f080301

    invoke-static {v0, v1}, Lr0/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, Lww0/f;

    new-instance v10, Ld40/b3;

    const/4 v0, 0x0

    invoke-direct {v10, p0, v0}, Ld40/b3;-><init>(Ljava/lang/Object;I)V

    const v6, 0x7f140ab7

    const/4 v9, 0x2

    invoke-direct/range {v2 .. v11}, Lww0/f;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILjava/lang/String;IILct0/a;I)V

    iput-object v2, p0, Ld40/c3;->n:Lww0/f;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v1, 0x7f0802fd

    invoke-static {v0, v1}, Lr0/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, Lww0/f;

    new-instance v10, Ld40/o2;

    const/4 v0, 0x0

    invoke-direct {v10, p0, v0}, Ld40/o2;-><init>(Ljava/lang/Object;I)V

    const v6, 0x7f140ab2

    const/4 v9, 0x3

    invoke-direct/range {v2 .. v11}, Lww0/f;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILjava/lang/String;IILct0/a;I)V

    iput-object v2, p0, Ld40/c3;->o:Lww0/f;

    new-instance v3, Lww0/f;

    const/4 v11, 0x0

    const v12, 0xfcff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v9, 0x800005

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v12}, Lww0/f;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILjava/lang/String;IILct0/a;I)V

    iput-object v3, p0, Ld40/c3;->p:Lww0/f;

    sget-object v0, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v1, 0x7f0802f8

    invoke-static {v0, v1}, Lr0/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    new-instance v2, Lww0/f;

    new-instance v10, Ld40/p2;

    invoke-direct {v10, p0}, Ld40/p2;-><init>(Ld40/c3;)V

    const v11, 0xecbe

    const/4 v5, 0x0

    const v6, 0x7f140e98

    const/4 v7, 0x0

    const v8, 0x800005

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lww0/f;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;IILjava/lang/String;IILct0/a;I)V

    iput-object v2, p0, Ld40/c3;->q:Lww0/f;

    new-instance v0, Ld40/c3$f;

    invoke-direct {v0, p0}, Ld40/c3$f;-><init>(Ld40/c3;)V

    iput-object v0, p0, Ld40/c3;->M:Ld40/c3$f;

    new-instance v0, Ld40/c3$c;

    invoke-direct {v0, p0}, Ld40/c3$c;-><init>(Ld40/c3;)V

    iput-object v0, p0, Ld40/c3;->N:Ld40/c3$c;

    new-instance v0, Ld40/c3$a;

    invoke-direct {v0, p0}, Ld40/c3$a;-><init>(Ld40/c3;)V

    iput-object v0, p0, Ld40/c3;->O:Ld40/c3$a;

    new-instance v0, Ld40/c3$e;

    invoke-direct {v0, p0}, Ld40/c3$e;-><init>(Ld40/c3;)V

    iput-object v0, p0, Ld40/c3;->P:Ld40/c3$e;

    return-void
.end method

.method public static final E0(Ld40/c3;)V
    .locals 4

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Ld40/p3;

    iget-object v0, v0, Ld40/p3;->f:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Ld40/c3;->p:Lww0/f;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lww0/f;->h:Z

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v2, 0x7f140a43

    invoke-static {v1, v2}, Lr0/a;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "<set-?>"

    invoke-static {v1, v3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lww0/f;->b:Ljava/lang/String;

    iput v2, v0, Lww0/f;->d:I

    new-instance v1, Ld40/t2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld40/t2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lww0/f;->i:Lct0/a;

    iget-object v0, p0, Ld40/c3;->e:Lfj/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfj/a;->c:Landroid/view/View;

    check-cast v0, Lmicamx/compat/ui/widget/bar/MixBar;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v2, 0x7f060b2f

    invoke-static {v1, v2}, Lr0/a$b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lmicamx/compat/ui/widget/bar/MixBar;->setTextColor(I)V

    invoke-virtual {p0}, Ld40/c3;->K0()V

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final C0()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ld40/p3;",
            ">;"
        }
    .end annotation

    const-class p0, Ld40/p3;

    return-object p0
.end method

.method public final F0(Z)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Ld40/c3;->y:Lns0/r;

    invoke-virtual {v1}, Lns0/r;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld40/m3;

    iget-boolean v1, v1, Ld40/m3;->a:Z

    if-eqz v1, :cond_0

    const/16 v20, 0x0

    const v21, 0xffffe

    const-string v2, "639.2.0.1.45322"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v2 .. v21}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->d(Ljava/util/Map;)V

    :cond_0
    sget-object v1, Lld0/b;->a:Lns0/r;

    invoke-static {}, Lld0/b;->a()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    const-string v1, "\u6df1\u8272"

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unsupported navigation mode: "

    invoke-static {v1, v2}, Lm/g;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "\u6d45\u8272"

    goto :goto_0

    :cond_3
    const-string v1, "\u7cfb\u7edf"

    goto :goto_0

    :goto_1
    const/16 v21, 0x0

    const v22, 0xffff6

    const-string v3, "639.2.0.1.45190"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v3 .. v22}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->d(Ljava/util/Map;)V

    invoke-static {}, Llj/a$e;->a()Z

    move-result v1

    const-string v3, "off"

    const-string v4, "on"

    if-eqz v1, :cond_4

    move-object v7, v4

    goto :goto_2

    :cond_4
    move-object v7, v3

    :goto_2
    const/16 v23, 0x0

    const v24, 0xffff6

    const-string v5, "639.2.0.1.45191"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v5 .. v24}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->d(Ljava/util/Map;)V

    invoke-static {}, Lbx/r;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Llj/a$c;->a()Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v7, v4

    goto :goto_3

    :cond_5
    move-object v7, v3

    :goto_3
    const/16 v23, 0x0

    const v24, 0xffff6

    const-string v5, "639.2.0.1.47056"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v5 .. v24}, La20/a;->a(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v1}, La20/a;->d(Ljava/util/Map;)V

    :cond_6
    iget-boolean v1, v0, Ld40/c3;->I:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ld40/c3;->H0()Ldj/o;

    move-result-object v0

    move/from16 v1, p1

    invoke-static {v0, v1}, Ldj/o;->c0(Ldj/o;Z)V

    return-void

    :cond_7
    invoke-virtual {v0}, Ld40/c3;->H0()Ldj/o;

    move-result-object v0

    invoke-static {v0, v2}, Ldj/o;->c0(Ldj/o;Z)V

    return-void
.end method

.method public final G0()Lr80/o;
    .locals 0

    iget-object p0, p0, Ld40/c3;->j:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr80/o;

    return-object p0
.end method

.method public final H0()Ldj/o;
    .locals 0

    iget-object p0, p0, Ld40/c3;->g:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldj/o;

    return-object p0
.end method

.method public final I0(Z)V
    .locals 5

    const-string v0, "is_show_png_save_hint_dialog"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld40/c3;->H0()Ldj/o;

    move-result-object v0

    iget-object v0, v0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_2

    iget-boolean v2, v0, Lcom/miui/gallery/editor/photo/app/a;->s:Z

    if-nez v2, :cond_2

    const-string v2, "image/png"

    iget-object v0, v0, Lcom/miui/gallery/editor/photo/app/a;->r:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "cache_save_option_v2"

    const-string v2, ""

    invoke-static {v0, v2}, Lom/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getCacheSaveOption(...)"

    invoke-static {v0, v2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "save_as_copy"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "tag_png_save_hint_dialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const-string p1, "AlertDialogFragment:message_resource"

    const-string v2, "AlertDialogFragment:positive_resource"

    const v3, 0x7f1408af

    const v4, 0x7f140e60

    invoke-static {v3, v4, p1, v2}, Lpx/n;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v2, "AlertDialogFragment:negative_resource"

    const v3, 0x7f14019b

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "AlertDialogFragment:checkbox_resource"

    const v3, 0x7f1402e1

    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Llc0/b;

    invoke-direct {v2}, Llc0/b;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/p;->E0(Z)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p1, p0, Ld40/c3;->N:Ld40/c3$c;

    iput-object p1, v2, Llc0/b;->r:Llc0/b$b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v2, p0, v0}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Ld40/c3;->F0(Z)V

    return-void
.end method

.method public final J0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld40/c3;->e:Lfj/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lfj/a;->c:Landroid/view/View;

    check-cast v0, Lmicamx/compat/ui/widget/bar/MixBar;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Ld40/c3$d;

    invoke-direct {v2, v0, p0}, Ld40/c3$d;-><init>(Lmicamx/compat/ui/widget/bar/MixBar;Ld40/c3;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Ld40/v2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld40/v2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final K0()V
    .locals 2

    iget-object v0, p0, Ld40/c3;->e:Lfj/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld40/c3;->r:Lmicamx/compat/ui/widget/bar/a;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld40/c3;->e:Lfj/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lfj/a;->c:Landroid/view/View;

    check-cast v0, Lmicamx/compat/ui/widget/bar/MixBar;

    new-instance v1, Ld40/u2;

    invoke-direct {v1, p0}, Ld40/u2;-><init>(Ld40/c3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method public final L0()Z
    .locals 3

    iget-boolean v0, p0, Ld40/c3;->I:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ld40/c3;->H0()Ldj/o;

    move-result-object v0

    iget-object v0, v0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lcom/miui/gallery/editor/photo/app/a;->s:Z

    if-nez v2, :cond_1

    const-string v2, "image/png"

    iget-object v0, v0, Lcom/miui/gallery/editor/photo/app/a;->r:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    invoke-static {v1, v0}, Lyi/r;->h(ZLandroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    :cond_3
    const/4 p0, 0x1

    invoke-static {p0, v2}, Lyi/r;->h(ZLandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "cache_save_option_v2"

    const-string v2, ""

    invoke-static {v0, v2}, Lom/e;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ask_every_time"

    invoke-static {v0, v2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    const-string v0, "is_show_save_option_dialog_v2"

    invoke-static {v0, p0}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    return p0

    :cond_7
    :goto_2
    return v1
.end method

.method public final M0()V
    .locals 11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {p0}, Ld40/c3;->H0()Ldj/o;

    move-result-object v0

    iget-object v0, v0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/miui/gallery/editor/photo/app/a;->G:Lw60/k;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lw60/k;->a()Z

    move-result v0

    if-ne v0, v3, :cond_8

    invoke-virtual {p0}, Ld40/c3;->H0()Ldj/o;

    move-result-object v0

    iget-object v0, v0, Ldj/o;->c0:Lcom/miui/gallery/editor/photo/app/a;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/miui/gallery/editor/photo/app/a;->i()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lu80/a;

    invoke-virtual {v6}, Lu80/a;->Q0()Ljava/lang/String;

    move-result-object v7

    const-string v8, "/live_photo/provider"

    invoke-static {v7, v8}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lu80/a;->a()Lu80/d;

    move-result-object v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v2

    :goto_0
    check-cast v5, Lu80/a;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lu80/a;->a()Lu80/d;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lu80/d;->c:La90/l;

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_1
    instance-of v5, v4, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    if-eqz v5, :cond_4

    check-cast v4, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/miui/mediaeditor/photo/livephoto/render/LivePhotoRenderData;->c:Lm40/a;

    sget-object v4, Lm40/a;->c:Lm40/a;

    if-ne v0, v4, :cond_5

    move v0, v3

    goto :goto_3

    :cond_5
    move v0, v1

    goto :goto_3

    :cond_6
    iget-boolean v0, v0, Lcom/miui/gallery/editor/photo/app/a;->H:Z

    :goto_3
    if-nez v0, :cond_7

    move v0, v3

    goto :goto_4

    :cond_7
    move v0, v1

    :goto_4
    if-eqz v0, :cond_8

    move v0, v3

    goto :goto_5

    :cond_8
    move v0, v1

    :goto_5
    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v4

    check-cast v4, Ld40/p3;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Leo0/g;->c:Leo0/g;

    invoke-virtual {v4, v5, v0}, Ld40/p3;->d0(Leo0/g;Z)V

    sget-object v5, Leo0/g;->d:Leo0/g;

    invoke-virtual {v4, v5, v0}, Ld40/p3;->d0(Leo0/g;Z)V

    sget-object v5, Leo0/g;->e:Leo0/g;

    invoke-virtual {v4, v5, v0}, Ld40/p3;->d0(Leo0/g;Z)V

    iget-object v0, p0, Ld40/c3;->s:Leo0/j;

    const-string v4, "binding"

    if-nez v0, :cond_a

    new-instance v0, Leo0/j;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "requireContext(...)"

    invoke-static {v5, v6}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Ld40/c3;->e:Lfj/a;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lfj/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v7, "getRoot(...)"

    invoke-static {v6, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v7

    check-cast v7, Ld40/p3;

    iget-boolean v8, p0, Ld40/c3;->I:Z

    invoke-virtual {v7, v8}, Ld40/p3;->b0(Z)Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct {v0, v5, v6, v7, p0}, Leo0/j;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/util/ArrayList;Ld40/c3;)V

    iput-object v0, p0, Ld40/c3;->s:Leo0/j;

    goto :goto_6

    :cond_9
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v5

    check-cast v5, Ld40/p3;

    iget-boolean v6, p0, Ld40/c3;->I:Z

    invoke-virtual {v5, v6}, Ld40/p3;->b0(Z)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, Leo0/j;->c:Ljava/util/ArrayList;

    iget-object v0, v0, Leo0/j;->f:Leo0/f;

    if-eqz v0, :cond_b

    iput-object v5, v0, Leo0/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->o()V

    :cond_b
    :goto_6
    iget-object v0, p0, Ld40/c3;->e:Lfj/a;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lfj/a;->c:Landroid/view/View;

    check-cast v0, Lmicamx/compat/ui/widget/bar/MixBar;

    iget-object v4, p0, Ld40/c3;->q:Lww0/f;

    iget v5, v4, Lww0/f;->f:I

    iget v4, v4, Lww0/f;->g:I

    invoke-virtual {v0, v5, v4}, Lmicamx/compat/ui/widget/bar/MixBar;->x(II)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, p0, Ld40/c3;->s:Leo0/j;

    if-eqz v4, :cond_11

    iget-object v5, v4, Leo0/j;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez v6, :cond_c

    goto :goto_7

    :cond_c
    move-object v7, v2

    :goto_7
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_8
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0e0205

    invoke-virtual {v7, v8, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v9, 0x7f0b08ac

    invoke-static {v9, v7}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/miui/mediaeditor/widget/MaxHeightRecyclerView;

    if-eqz v10, :cond_10

    new-instance v7, Lcom/miui/mediaeditor/widget/ScrollableLinearLayoutManager;

    invoke-direct {v7, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    int-to-float v6, v6

    const v7, 0x3f51eb85    # 0.82f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {v10, v6}, Lcom/miui/mediaeditor/widget/MaxHeightRecyclerView;->setMaxHeightPx(I)V

    new-instance v6, Leo0/f;

    iget-object v7, v4, Leo0/j;->c:Ljava/util/ArrayList;

    new-instance v9, Leo0/i;

    invoke-direct {v9, v4}, Leo0/i;-><init>(Leo0/j;)V

    invoke-direct {v6, v7, v9}, Leo0/f;-><init>(Ljava/util/ArrayList;Leo0/i;)V

    iput-object v6, v4, Leo0/j;->f:Leo0/f;

    invoke-virtual {v10, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance v6, Leo0/k;

    const-string v7, "moreMenu"

    invoke-static {v8, v7}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v5, v8, v10}, Leo0/k;-><init>(Landroid/content/Context;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/miui/mediaeditor/widget/MaxHeightRecyclerView;)V

    invoke-virtual {v6, v8}, Lsz0/x;->setContentView(Landroid/view/View;)V

    iput-boolean v1, v6, Lsz0/x;->P:Z

    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v6, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6}, Lsz0/x;->x()Landroid/view/View;

    move-result-object v1

    if-eq v1, v0, :cond_e

    invoke-virtual {v6, v0}, Lsz0/x;->F(Landroid/view/View;)V

    :cond_e
    invoke-virtual {v6, v0}, Leo0/k;->B(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v6, v0}, Lsz0/x;->showAsDropDown(Landroid/view/View;)V

    :cond_f
    iput-object v6, v4, Leo0/j;->e:Leo0/k;

    goto :goto_9

    :cond_10
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_9
    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object v0

    sget-object v1, Lyv0/u0;->a:Lgw0/c;

    sget-object v1, Lgw0/b;->c:Lgw0/b;

    new-instance v3, Ld40/l3;

    invoke-direct {v3, p0, v2}, Ld40/l3;-><init>(Ld40/c3;Lrs0/f;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, v3, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    return-void

    :cond_12
    invoke-static {v4}, Ldt0/l;->l(Ljava/lang/String;)V

    throw v2

    :cond_13
    :goto_a
    return-void
.end method

.method public final N0()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "tag_save_option_alert_dialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "save_option_dialog_title_resource"

    const-string v2, "save_option_dialog_message_resource"

    const v3, 0x7f1402bf

    const v4, 0x7f140a4e

    invoke-static {v3, v4, v0, v2}, Lpx/n;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "save_option_dialog_positive_resource"

    const v3, 0x7f140a48

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "save_option_dialog_negative_resource"

    const v3, 0x7f1406e8

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "save_option_dialog_neutral_resource"

    const v3, 0x7f14019b

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "save_option_dialog_checkbox_resource"

    const v3, 0x7f140a47

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v2, Lbj/h;

    invoke-direct {v2}, Lbj/h;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroidx/fragment/app/p;->E0(Z)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "callbacks"

    iget-object v3, p0, Ld40/c3;->M:Ld40/c3$f;

    invoke-static {v3, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lbj/h;->r:Lbj/h$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, Ljp/a;->J0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final O0(Z)V
    .locals 3

    const-string v0, "[switchSaveMode] saveEnable=%s"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "CommonCustomFragment"

    invoke-static {v2, v0, v1}, Lqg0/f;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object v0

    check-cast v0, Ld40/p3;

    iget-object v0, v0, Ld40/p3;->f:Landroidx/lifecycle/s0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Ld40/c3;->p:Lww0/f;

    iput-boolean p1, v0, Lww0/f;->h:Z

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    const v2, 0x7f140bde

    invoke-static {v1, v2}, Lr0/a;->c(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lww0/f;->b:Ljava/lang/String;

    const v1, 0x7f140cf1

    iput v1, v0, Lww0/f;->d:I

    new-instance v1, Ld40/n2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld40/n2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lww0/f;->i:Lct0/a;

    iget-object v0, p0, Ld40/c3;->e:Lfj/a;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lfj/a;->c:Landroid/view/View;

    check-cast v0, Lmicamx/compat/ui/widget/bar/MixBar;

    sget-object v1, Lia0/f;->a:Lcom/miui/mediaeditor/PhotoShopApp;

    if-eqz p1, :cond_0

    const p1, 0x7f060a92

    goto :goto_0

    :cond_0
    const p1, 0x7f060a93

    :goto_0
    invoke-static {v1, p1}, Lr0/a$b;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lmicamx/compat/ui/widget/bar/MixBar;->setTextColor(I)V

    invoke-virtual {p0}, Ld40/c3;->K0()V

    return-void

    :cond_1
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0e035e

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b06b3

    invoke-static {p2, p1}, Lcu/c;->d(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lmicamx/compat/ui/widget/bar/MixBar;

    if-eqz p3, :cond_0

    new-instance p2, Lfj/a;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x0

    invoke-direct {p2, p1, p3, v0}, Lfj/a;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;I)V

    iput-object p2, p0, Ld40/c3;->e:Lfj/a;

    const-string p0, "getRoot(...)"

    invoke-static {p1, p0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Ld40/c3;->s:Leo0/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, Leo0/j;->e:Leo0/k;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, Lsz0/x;->Q:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v2, Lsz0/x;->Q:Z

    const/4 v3, 0x0

    iput-boolean v3, v2, Lsz0/x;->R:Z

    invoke-virtual {v2}, Leo0/k;->D()V

    :cond_1
    :goto_0
    iput-object v1, v0, Leo0/j;->e:Leo0/k;

    iput-object v1, v0, Leo0/j;->f:Leo0/f;

    :cond_2
    iput-object v1, p0, Ld40/c3;->s:Leo0/j;

    return-void
.end method

.method public final onHiddenChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ld40/c3;->K0()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Ld40/c3;->K0()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p1, p0, Ld40/c3;->s:Leo0/j;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p0

    check-cast p0, Ld40/p3;

    iget-object p1, p1, Leo0/j;->e:Leo0/k;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Ld40/p3;->d:Z

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Lmicamx/compat/ui/widget/bar/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "requireContext(...)"

    invoke-static {p2, v0}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld40/c3;->p:Lww0/f;

    iget-object v1, p0, Ld40/c3;->q:Lww0/f;

    iget-object v2, p0, Ld40/c3;->m:Lww0/f;

    iget-object v3, p0, Ld40/c3;->o:Lww0/f;

    iget-object v4, p0, Ld40/c3;->n:Lww0/f;

    filled-new-array {v2, v3, v4, v0, v1}, [Lww0/f;

    move-result-object v0

    invoke-static {v0}, Los0/p;->l([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lmicamx/compat/ui/widget/bar/a;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p1, p0, Ld40/c3;->r:Lmicamx/compat/ui/widget/bar/a;

    iget-object p1, p0, Ld40/c3;->e:Lfj/a;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p1, Lfj/a;->c:Landroid/view/View;

    check-cast p1, Lmicamx/compat/ui/widget/bar/MixBar;

    invoke-static {p1}, Lbe0/p;->b(Landroid/view/ViewGroup;)V

    iget-object v0, p0, Ld40/c3;->r:Lmicamx/compat/ui/widget/bar/a;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lmicamx/compat/ui/widget/bar/MixBar;->setAdapter(Lmicamx/compat/ui/widget/bar/MixBar$a;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Ld40/c3$b;

    invoke-direct {v1, p1, p0}, Ld40/c3$b;-><init>(Landroid/view/View;Ld40/c3;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Lw10/h;->B0()Landroidx/lifecycle/s1;

    move-result-object p1

    check-cast p1, Ld40/p3;

    iget-object v0, p1, Ld40/p3;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, Lgy/b;->d()Lps0/b;

    move-result-object v0

    sget-object v3, Leo0/g;->b:Leo0/g;

    const-string v2, "is_show_save_option_dialog_v2"

    invoke-static {v2, v1}, Lom/e;->a(Ljava/lang/String;Z)Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    new-instance v2, Leo0/h$b;

    const/4 v7, 0x0

    const v4, 0x7f1406e8

    const v5, 0x7f080b3f

    invoke-direct/range {v2 .. v7}, Leo0/h$b;-><init>(Leo0/g;IIZZ)V

    invoke-virtual {v0, v2}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v3, Leo0/h$b;

    sget-object v4, Leo0/g;->c:Leo0/g;

    const/16 v8, 0x10

    const v5, 0x7f140700

    const v6, 0x7f080b42

    invoke-direct/range {v3 .. v8}, Leo0/h$b;-><init>(Leo0/g;IIZI)V

    invoke-virtual {v0, v3}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v4, Leo0/h$b;

    sget-object v5, Leo0/g;->d:Leo0/g;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const v6, 0x7f1406fd

    const v7, 0x7f080b40

    invoke-direct/range {v4 .. v9}, Leo0/h$b;-><init>(Leo0/g;IIZI)V

    invoke-virtual {v0, v4}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v5, Leo0/h$b;

    sget-object v6, Leo0/g;->e:Leo0/g;

    const/4 v9, 0x0

    const/16 v10, 0x10

    const v7, 0x7f14070b

    const v8, 0x7f080b41

    invoke-direct/range {v5 .. v10}, Leo0/h$b;-><init>(Leo0/g;IIZI)V

    invoke-virtual {v0, v5}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v2, Leo0/h$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Leo0/h$a;-><init>(I)V

    invoke-virtual {v0, v2}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v4, Leo0/h$b;

    sget-object v5, Leo0/g;->f:Leo0/g;

    const/4 v8, 0x0

    const/16 v9, 0x8

    const v6, 0x7f1406e2

    const v7, 0x7f080b35

    invoke-direct/range {v4 .. v9}, Leo0/h$b;-><init>(Leo0/g;IIZI)V

    invoke-virtual {v0, v4}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v5, Leo0/h$b;

    sget-object v6, Leo0/g;->g:Leo0/g;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const v7, 0x7f1406e4

    const v8, 0x7f080b39

    invoke-direct/range {v5 .. v10}, Leo0/h$b;-><init>(Leo0/g;IIZI)V

    invoke-virtual {v0, v5}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v6, Leo0/h$b;

    sget-object v7, Leo0/g;->h:Leo0/g;

    const/4 v10, 0x0

    const/16 v11, 0x8

    const v8, 0x7f1406e6

    const v9, 0x7f080b3d

    invoke-direct/range {v6 .. v11}, Leo0/h$b;-><init>(Leo0/g;IIZI)V

    invoke-virtual {v0, v6}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v2, Leo0/h$a;

    invoke-direct {v2, v3}, Leo0/h$a;-><init>(I)V

    invoke-virtual {v0, v2}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v4, Leo0/h$b;

    sget-object v5, Leo0/g;->i:Leo0/g;

    const/4 v8, 0x0

    const/16 v9, 0x10

    const v6, 0x7f1406e5

    const v7, 0x7f080b3a

    invoke-direct/range {v4 .. v9}, Leo0/h$b;-><init>(Leo0/g;IIZI)V

    invoke-virtual {v0, v4}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v5, Leo0/h$b;

    sget-object v6, Leo0/g;->j:Leo0/g;

    sget-object v2, Ln90/j;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v9, v2, 0x1

    const/16 v10, 0x10

    const v7, 0x7f140b03

    const v8, 0x7f080b3c

    invoke-direct/range {v5 .. v10}, Leo0/h$b;-><init>(Leo0/g;IIZI)V

    invoke-virtual {v0, v5}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v6, Leo0/h$b;

    sget-object v7, Leo0/g;->k:Leo0/g;

    const/4 v10, 0x0

    const/16 v11, 0x18

    const v8, 0x7f140a78

    const v9, 0x7f080b37

    invoke-direct/range {v6 .. v11}, Leo0/h$b;-><init>(Leo0/g;IIZI)V

    invoke-virtual {v0, v6}, Lps0/b;->add(Ljava/lang/Object;)Z

    new-instance v7, Leo0/h$b;

    sget-object v8, Leo0/g;->l:Leo0/g;

    const/4 v11, 0x0

    const/16 v12, 0x18

    const v9, 0x7f1402da

    const v10, 0x7f080b36

    invoke-direct/range {v7 .. v12}, Leo0/h$b;-><init>(Leo0/g;IIZI)V

    invoke-virtual {v0, v7}, Lps0/b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lgy/b;->b(Ljava/util/List;)Lps0/b;

    move-result-object v0

    invoke-static {v0}, Los0/x;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, Ld40/p3;->g:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p0}, Ld40/c3;->G0()Lr80/o;

    move-result-object p1

    iget-object p1, p1, Lr80/o;->l:Lbw0/r1;

    new-instance v0, La90/l0;

    invoke-direct {v0, p1, v1}, La90/l0;-><init>(Lbw0/g;I)V

    invoke-static {v0}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object p1

    new-instance v0, Ld40/f3;

    invoke-direct {v0, p0, p2}, Ld40/f3;-><init>(Ld40/c3;Lrs0/f;)V

    sget-object v2, Landroidx/lifecycle/y$b;->d:Landroidx/lifecycle/y$b;

    invoke-static {p1, p0, v2, v0}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    invoke-virtual {p0}, Ld40/c3;->G0()Lr80/o;

    move-result-object p1

    iget-object p1, p1, Lr80/o;->l:Lbw0/r1;

    new-instance v0, La90/n0;

    invoke-direct {v0, p1, v1}, La90/n0;-><init>(Lbw0/g;I)V

    invoke-static {v0}, Lbw0/i;->g(Lbw0/g;)Lbw0/g;

    move-result-object p1

    new-instance v0, Ld40/g3;

    invoke-direct {v0, p0, p2}, Ld40/g3;-><init>(Ld40/c3;Lrs0/f;)V

    invoke-static {p1, p0, v2, v0}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    sget-object p1, Lhs/i;->a:Lhs/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lhs/i;->e:Lbw0/r1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/i0;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ld40/h3;

    invoke-direct {v1, p0, p2}, Ld40/h3;-><init>(Ld40/c3;Lrs0/f;)V

    invoke-static {p1, v0, v1}, Ly80/c;->b(Lbw0/g;Landroidx/lifecycle/i0;Lct0/p;)V

    invoke-virtual {p0}, Ld40/c3;->H0()Ldj/o;

    move-result-object p1

    iget-object p1, p1, Ldj/o;->Z:Lwh/d;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/r;

    invoke-direct {v0, p1, p2}, Landroidx/lifecycle/r;-><init>(Landroidx/lifecycle/LiveData;Lrs0/f;)V

    invoke-static {v0}, Lbw0/i;->c(Lct0/p;)Lbw0/b;

    move-result-object p1

    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lbw0/i;->b(Lbw0/g;II)Lbw0/g;

    move-result-object p1

    new-instance v0, Lbw0/d0;

    invoke-direct {v0, p1}, Lbw0/d0;-><init>(Lbw0/g;)V

    new-instance p1, Ld40/i3;

    invoke-direct {p1, p0, p2}, Ld40/i3;-><init>(Ld40/c3;Lrs0/f;)V

    new-instance v1, Lbw0/v0;

    invoke-direct {v1, v0, p1}, Lbw0/v0;-><init>(Lbw0/g;Lct0/p;)V

    invoke-static {p0}, Landroidx/lifecycle/j0;->e(Landroidx/lifecycle/i0;)Landroidx/lifecycle/d0;

    move-result-object p1

    new-instance v0, Lbw0/l;

    invoke-direct {v0, v1, p2}, Lbw0/l;-><init>(Lbw0/g;Lrs0/f;)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, v0, v1}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    invoke-virtual {p0}, Ld40/c3;->J0()V

    sget-object p1, Ldd0/f;->a:Ljava/util/Set;

    const-class p1, Lf90/i;

    invoke-static {p1}, Ldd0/f$a;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf90/i;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lf90/i;->navigatorDataChangeFlow()Lbw0/g;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Ld40/j3;

    invoke-direct {v0, p0, p2}, Ld40/j3;-><init>(Ld40/c3;Lrs0/f;)V

    invoke-static {p1, p0, v2, v0}, Ly80/c;->a(Lbw0/g;Landroidx/lifecycle/i0;Landroidx/lifecycle/y$b;Lct0/p;)Lyv0/g2;

    :cond_1
    return-void

    :cond_2
    const-string p0, "adapter"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string p0, "binding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    throw p2
.end method

.method public final onViewStateRestored(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "tag_save_option_alert_dialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lbj/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lbj/h;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "callbacks"

    iget-object v2, p0, Ld40/c3;->M:Ld40/c3$f;

    invoke-static {v2, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p1, Lbj/h;->r:Lbj/h$a;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "tag_restore_alert_dialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Llc0/b;

    if-eqz v0, :cond_2

    check-cast p1, Llc0/b;

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_3

    iget-object v0, p0, Ld40/c3;->P:Ld40/c3$e;

    iput-object v0, p1, Llc0/b;->r:Llc0/b$b;

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "tag_png_save_hint_dialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Llc0/b;

    if-eqz v0, :cond_4

    check-cast p1, Llc0/b;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_5

    iget-object v0, p0, Ld40/c3;->N:Ld40/c3$c;

    iput-object v0, p1, Llc0/b;->r:Llc0/b$b;

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "tag_low_quality_hint_dialog"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Llc0/b;

    if-eqz v0, :cond_6

    move-object v1, p1

    check-cast v1, Llc0/b;

    :cond_6
    if-eqz v1, :cond_7

    iget-object p0, p0, Ld40/c3;->O:Ld40/c3$a;

    iput-object p0, v1, Llc0/b;->r:Llc0/b$b;

    :cond_7
    return-void
.end method
