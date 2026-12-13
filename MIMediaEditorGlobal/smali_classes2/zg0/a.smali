.class public final Lzg0/a;
.super Lze0/b;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lzg0/a;",
        "Lze0/b;",
        "<init>",
        "()V",
        "beauty_release"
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

.field public final g:Landroidx/lifecycle/w1;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lze0/b;-><init>()V

    new-instance v0, Lpo/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lpo/k;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, Lns0/j;->c(Lct0/a;)Lns0/r;

    move-result-object v0

    iput-object v0, p0, Lzg0/a;->f:Lns0/r;

    new-instance v0, Lc10/w1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lc10/w1;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v1, Lzg0/a$a;

    invoke-direct {v1, p0}, Lzg0/a$a;-><init>(Lzg0/a;)V

    sget-object v2, Lns0/k;->c:Lns0/k;

    new-instance v3, Lzg0/a$b;

    invoke-direct {v3, v1}, Lzg0/a$b;-><init>(Lzg0/a$a;)V

    invoke-static {v2, v3}, Lns0/j;->b(Lns0/k;Lct0/a;)Lns0/i;

    move-result-object v1

    const-class v2, Lzg0/b;

    sget-object v3, Ldt0/d0;->a:Ldt0/e0;

    invoke-virtual {v3, v2}, Ldt0/e0;->b(Ljava/lang/Class;)Lkt0/c;

    move-result-object v2

    new-instance v3, Lzg0/a$c;

    invoke-direct {v3, v1}, Lzg0/a$c;-><init>(Lns0/i;)V

    new-instance v4, Lzg0/a$d;

    invoke-direct {v4, v1}, Lzg0/a$d;-><init>(Lns0/i;)V

    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/y0;->a(Landroidx/fragment/app/Fragment;Lkt0/c;Lct0/a;Lct0/a;Lct0/a;)Landroidx/lifecycle/w1;

    move-result-object v0

    iput-object v0, p0, Lzg0/a;->g:Landroidx/lifecycle/w1;

    return-void
.end method


# virtual methods
.method public final B0()Lpf0/g;
    .locals 0

    iget-object p0, p0, Lzg0/a;->g:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzg0/b;

    return-object p0
.end method

.method public final G0()Lvf0/g;
    .locals 0

    iget-object p0, p0, Lzg0/a;->g:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzg0/b;

    return-object p0
.end method

.method public final H0()Lze0/d;
    .locals 0

    iget-object p0, p0, Lzg0/a;->g:Landroidx/lifecycle/w1;

    invoke-virtual {p0}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzg0/b;

    return-object p0
.end method
