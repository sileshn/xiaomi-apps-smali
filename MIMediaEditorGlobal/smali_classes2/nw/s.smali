.class public final synthetic Lnw/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lnw/y;


# direct methods
.method public synthetic constructor <init>(Lnw/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnw/s;->a:Lnw/y;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Lnw/s;->a:Lnw/y;

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p1

    iget p1, p1, Lnw/i;->j:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lnw/i;->s0(Z)V

    iget-object p1, p0, Lnw/m;->m:Lw10/b;

    invoke-static {p1}, Ldt0/l;->d(Ljava/lang/Object;)V

    iget-object p1, p1, Lw10/b;->f:Lwh/d;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lwh/d;->l(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lw10/j;->G0(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p1

    invoke-virtual {p0}, Lnw/m;->O0()Lnw/i;

    move-result-object p0

    iget p0, p0, Lnw/i;->j:I

    invoke-virtual {p1, p0}, Lnw/i;->p0(I)V

    return-void
.end method
