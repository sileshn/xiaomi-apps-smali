.class public final synthetic Lgn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lgn/b;


# direct methods
.method public synthetic constructor <init>(Lgn/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgn/a;->a:Lgn/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p0, p0, Lgn/a;->a:Lgn/b;

    iget-object p1, p0, Lgn/b;->r:Lgn/s;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljp/a;->I0()V

    iget-object p0, p0, Lgn/b;->r:Lgn/s;

    iget-object p0, p0, Lgn/s;->a:Ljava/lang/Object;

    check-cast p0, Lgn/x;

    sget-object p1, Lyv0/u0;->a:Lgw0/c;

    sget-object p1, Lgw0/b;->c:Lgw0/b;

    invoke-static {p1}, Lyv0/f0;->a(Lrs0/i;)Lew0/c;

    move-result-object p1

    new-instance p2, Lgn/a0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lgn/a0;-><init>(Lgn/x;Lrs0/f;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lac/r;->b(Lyv0/e0;Lrs0/i;Lyv0/g0;Lct0/p;I)Lyv0/g2;

    :cond_0
    return-void
.end method
