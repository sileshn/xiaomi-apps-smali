.class public final Lwp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lwp/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwp/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwp/a;->a:Lwp/a;

    return-void
.end method

.method public static a(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;IILjava/lang/String;Lct0/a;)V
    .locals 3

    const-string v0, "deductType"

    invoke-static {p4, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ai_points_cancel_dialog"

    const/4 v1, 0x1

    if-gtz p2, :cond_0

    if-gtz p3, :cond_0

    new-instance p0, Lvv/c$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p2, 0x7f140b07

    iput p2, p0, Lvv/c$a;->a:I

    const p2, 0x7f140e60

    iput p2, p0, Lvv/c$a;->f:I

    const p2, 0x7f14019b

    iput p2, p0, Lvv/c$a;->g:I

    iput-boolean v1, p0, Lvv/c$a;->k:Z

    new-instance p2, Lwp/b;

    invoke-direct {p2, p5}, Lwp/b;-><init>(Lct0/a;)V

    iput-object p2, p0, Lvv/c$a;->l:Lvv/c$b;

    invoke-virtual {p0}, Lvv/c$a;->a()Lvv/c;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lvv/d;->I0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "COUNT"

    invoke-virtual {p4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    move p2, p3

    :cond_1
    if-eqz p4, :cond_2

    const p3, 0x7f120020

    goto :goto_0

    :cond_2
    const p3, 0x7f120021

    :goto_0
    new-instance p4, Lvv/c$a;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f15000c

    iput v2, p4, Lvv/c$a;->j:I

    const v2, 0x7f1407e0

    iput v2, p4, Lvv/c$a;->d:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, p3, p2, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "getQuantityString(...)"

    invoke-static {p0, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, p4, Lvv/c$a;->b:Ljava/lang/String;

    const p0, 0x7f1407df

    iput p0, p4, Lvv/c$a;->f:I

    const p0, 0x7f1407de

    iput p0, p4, Lvv/c$a;->g:I

    iput-boolean v1, p4, Lvv/c$a;->k:Z

    new-instance p0, Lwp/a$a;

    invoke-direct {p0, p5}, Lwp/a$a;-><init>(Lct0/a;)V

    iput-object p0, p4, Lvv/c$a;->l:Lvv/c$b;

    invoke-virtual {p4}, Lvv/c$a;->a()Lvv/c;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lvv/d;->I0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static b(Lwp/a;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ai_points_quota_exhausted_dialog"

    invoke-virtual {p2, p0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string p0, "AiPointsDialogHelper"

    const-string p1, "showQuotaExhaustedDialog skip, already showing"

    invoke-static {p0, p1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lvv/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f15000c

    iput v1, v0, Lvv/c$a;->j:I

    const v1, 0x7f1407dd

    iput v1, v0, Lvv/c$a;->d:I

    const v1, 0x7f08048a

    iput v1, v0, Lvv/c$a;->e:I

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1407dc

    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lvv/c$a;->b:Ljava/lang/String;

    const v2, 0x7f1407db

    iput v2, v0, Lvv/c$a;->f:I

    const v2, 0x7f1407da

    iput v2, v0, Lvv/c$a;->g:I

    iput-boolean v1, v0, Lvv/c$a;->k:Z

    new-instance v1, Lwp/c;

    invoke-direct {v1, p1}, Lwp/c;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lvv/c$a;->l:Lvv/c$b;

    invoke-virtual {v0}, Lvv/c$a;->a()Lvv/c;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Lvv/d;->I0(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
