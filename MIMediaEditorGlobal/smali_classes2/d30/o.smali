.class public final Ld30/o;
.super Lw10/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw10/w<",
        "Ld30/x;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Ld30/o;",
        "Lw10/w;",
        "Ld30/x;",
        "<init>",
        "()V",
        "deblur_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lw10/w;-><init>()V

    return-void
.end method


# virtual methods
.method public final C0()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ld30/x;",
            ">;"
        }
    .end annotation

    const-class p0, Ld30/x;

    return-object p0
.end method

.method public final E()Ly10/a;
    .locals 0

    sget-object p0, Ly10/a;->c:Ly10/a;

    return-object p0
.end method

.method public final H0(Landroidx/lifecycle/s1;)Lw10/f;
    .locals 0

    check-cast p1, Ld30/x;

    const-string p0, "viewModel"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ld30/u;

    invoke-direct {p0}, Ld30/u;-><init>()V

    iput-object p1, p0, Ld30/n;->l:Ld30/x;

    return-object p0
.end method

.method public final I0(Landroidx/lifecycle/s1;)Lw10/f;
    .locals 0

    check-cast p1, Ld30/x;

    const-string p0, "viewModel"

    invoke-static {p1, p0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ld30/v;

    invoke-direct {p0}, Ld30/v;-><init>()V

    iput-object p1, p0, Ld30/n;->l:Ld30/x;

    return-object p0
.end method

.method public final a0()Ly10/a;
    .locals 0

    sget-object p0, Ly10/a;->c:Ly10/a;

    return-object p0
.end method
