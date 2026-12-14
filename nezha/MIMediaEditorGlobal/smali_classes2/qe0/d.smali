.class public final Lqe0/d;
.super Lze0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lqe0/d;",
        "Lze0/b;",
        "<init>",
        "()V",
        "audio_release"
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
.field public final f:Lns0/r;

.field public final g:Lns0/r;

.field public final h:Landroidx/lifecycle/w1;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lze0/b;-><init>()V

    new-instance v0, Lqe0/a;

    invoke-direct {v0, p0}, Lqe0/a;-><init>(Lqe0/d;)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lqe0/d;->f:Lns0/r;

    new-instance v0, Lqe0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqe0/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lqe0/d;->g:Lns0/r;

    new-instance v0, Lqe0/c;

    invoke-direct {v0, p0, v1}, Lqe0/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lqe0/d$a;

    invoke-direct {v1, p0}, Lqe0/d$a;-><init>(Lqe0/d;)V

    sget-object v2, Lns0/k;->c:Lns0/k;

    new-instance v3, Lqe0/d$b;

    invoke-direct {v3, v1}, Lqe0/d$b;-><init>(Lqe0/d$a;)V

    invoke-static {v2, v3}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v1

    const-class v2, Lqe0/f;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lqe0/d$c;

    invoke-direct {v3, v1}, Lqe0/d$c;-><init>(Lns0/i;)V

    new-instance v4, Lqe0/d$d;

    invoke-direct {v4, v1}, Lqe0/d$d;-><init>(Lns0/i;)V

    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lqe0/d;->h:Landroidx/lifecycle/w1;

    return-void
.end method


# virtual methods
.method public final B0()Lpf0/g;
    .locals 0

    iget-object p0, p0, Lqe0/d;->h:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqe0/f;

    return-object p0
.end method

.method public final G0()Lvf0/g;
    .locals 0

    iget-object p0, p0, Lqe0/d;->h:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqe0/f;

    return-object p0
.end method

.method public final H0()Lze0/d;
    .locals 0

    iget-object p0, p0, Lqe0/d;->h:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqe0/f;

    return-object p0
.end method
