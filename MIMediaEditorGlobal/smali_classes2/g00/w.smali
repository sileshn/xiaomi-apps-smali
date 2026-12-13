.class public final synthetic Lg00/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/a;


# instance fields
.field public final synthetic a:Lg00/b0;

.field public final synthetic b:Lf00/a;


# direct methods
.method public synthetic constructor <init>(Lf00/a;Lg00/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg00/w;->a:Lg00/b0;

    iput-object p1, p0, Lg00/w;->b:Lf00/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "IntentRepository"

    const-string v1, "extract complete"

    invoke-static {v0, v1}, Lqg0/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lg00/w;->a:Lg00/b0;

    iget-object v1, v0, Lg00/b0;->b:Lg00/g0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lev/b;

    invoke-direct {v2, v1}, Lev/b;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lzr0/d;

    invoke-direct {v3, v2}, Lzr0/d;-><init>(Lnr0/i;)V

    new-instance v2, Lbw/d;

    invoke-direct {v2, v1}, Lbw/d;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lzr0/i;

    invoke-direct {v1, v3, v2}, Lzr0/i;-><init>(Lnr0/g;Lsr0/a;)V

    sget-object v2, Ljs0/a;->c:Lnr0/l;

    invoke-virtual {v1, v2}, Lnr0/g;->n(Lnr0/l;)Lzr0/e0;

    move-result-object v1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object v1

    new-instance v2, Ld40/x;

    const/4 v3, 0x1

    iget-object p0, p0, Lg00/w;->b:Lf00/a;

    invoke-direct {v2, p0, v3}, Ld40/x;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lg00/x;

    invoke-direct {v3, v2}, Lg00/x;-><init>(Ld40/x;)V

    new-instance v2, Lg00/y;

    const/4 v4, 0x0

    invoke-direct {v2, v4, p0, v0}, Lg00/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lg00/z;

    invoke-direct {v4, v2}, Lg00/z;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lg00/a0;

    invoke-direct {v2, p0, v0}, Lg00/a0;-><init>(Lf00/a;Lg00/b0;)V

    new-instance p0, Lwr0/j;

    invoke-direct {p0, v3, v4, v2}, Lwr0/j;-><init>(Lsr0/d;Lsr0/d;Lsr0/a;)V

    invoke-virtual {v1, p0}, Lnr0/g;->e(Lnr0/k;)V

    iput-object p0, v0, Lg00/b0;->c:Lqr0/b;

    return-void
.end method
