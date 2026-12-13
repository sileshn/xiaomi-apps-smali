.class public final synthetic Lvw/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lvw/c$b;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/fragment/app/w;


# direct methods
.method public synthetic constructor <init>(Lvw/c$b;ZLandroidx/fragment/app/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw/f;->a:Lvw/c$b;

    iput-boolean p2, p0, Lvw/f;->b:Z

    iput-object p3, p0, Lvw/f;->c:Landroidx/fragment/app/w;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lvw/f;->a:Lvw/c$b;

    iget-object p2, p1, Lvw/c$b;->b:Lvw/c$a;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lvw/c$a;->c:Lnd0/c;

    if-eqz p2, :cond_0

    const/16 v0, 0x65

    const-string v1, "GuideUI cancel"

    invoke-interface {p2, v0, v1}, Lnd0/c;->a(ILjava/lang/String;)V

    :cond_0
    iget-object p1, p1, Lvw/c$b;->a:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    iget-boolean p1, p0, Lvw/f;->b:Z

    if-eqz p1, :cond_1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object p1, Ljs0/a;->b:Lnr0/l;

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p1}, Lnr0/g;->o(JLnr0/l;)Lzr0/h0;

    move-result-object p1

    invoke-static {}, Lpr0/a;->a()Lpr0/b;

    move-result-object p2

    invoke-virtual {p1, p2}, Lnr0/g;->j(Lnr0/l;)Lzr0/v;

    move-result-object p1

    new-instance p2, Lc00/r0;

    const/4 v0, 0x2

    iget-object p0, p0, Lvw/f;->c:Landroidx/fragment/app/w;

    invoke-direct {p2, p0, v0}, Lc00/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lnr0/g;->l(Lsr0/d;)Lwr0/j;

    :cond_1
    return-void
.end method
