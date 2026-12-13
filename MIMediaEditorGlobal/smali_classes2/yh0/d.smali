.class public final Lyh0/d;
.super Lbf0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lyh0/d;",
        "Lbf0/b;",
        "<init>",
        "()V",
        "videoeditor_base_release"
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
.field public q:I

.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/w1;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lbf0/b;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyh0/d;->r:Ljava/util/ArrayList;

    new-instance v0, Lyh0/c;

    invoke-direct {v0, p0}, Lyh0/c;-><init>(Lyh0/d;)V

    sget-object v1, Lns0/k;->c:Lns0/k;

    new-instance v2, Lyh0/d$a;

    invoke-direct {v2, v0}, Lyh0/d$a;-><init>(Lyh0/c;)V

    invoke-static {v1, v2}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v0

    const-class v1, Lbi0/n;

    sget-object v2, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v2, v1}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v1

    new-instance v2, Lyh0/d$b;

    invoke-direct {v2, v0}, Lyh0/d$b;-><init>(Lns0/i;)V

    new-instance v3, Lyh0/d$c;

    invoke-direct {v3, v0}, Lyh0/d$c;-><init>(Lns0/i;)V

    new-instance v4, Lyh0/d$d;

    invoke-direct {v4, p0, v0}, Lyh0/d$d;-><init>(Lyh0/d;Lns0/i;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lyh0/d;->s:Landroidx/lifecycle/w1;

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    new-instance p1, Lmiuix/appcompat/app/p$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f15000c

    invoke-direct {p1, v0, v1}, Lmiuix/appcompat/app/p$a;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f140e21

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p$a;->B(I)V

    const v0, 0x7f140e20

    invoke-virtual {p1, v0}, Lmiuix/appcompat/app/p$a;->o(I)V

    new-instance v0, Lyh0/a;

    invoke-direct {v0, p0}, Lyh0/a;-><init>(Lyh0/d;)V

    const v1, 0x7f140f49

    invoke-virtual {p1, v1, v0}, Lmiuix/appcompat/app/p$a;->w(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lyh0/b;

    invoke-direct {v0, p0}, Lyh0/b;-><init>(Lyh0/d;)V

    const p0, 0x7f141019

    invoke-virtual {p1, p0, v0}, Lmiuix/appcompat/app/p$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lmiuix/appcompat/app/p$a;->c()Lmiuix/appcompat/app/p;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "draft_ids"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    iput-object p1, p0, Lyh0/d;->r:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "draft_delete_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lyh0/d;->q:I

    return-void
.end method
