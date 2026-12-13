.class public final synthetic Lli0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lli0/f;


# direct methods
.method public synthetic constructor <init>(Lli0/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli0/d;->a:Lli0/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lli0/d;->a:Lli0/f;

    invoke-virtual {p0}, Ljp/a;->I0()V

    iget-object p0, p0, Lli0/f;->r:Lui0/u0;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lui0/u0;->a:Lli0/f;

    iget-object p1, p1, Lli0/f;->s:Lmiuix/appcompat/app/p;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiuix/appcompat/app/p;->n()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const-string p2, "vlog_filter_show_import_dialog"

    invoke-static {p2, p1}, Lom/e;->e(Ljava/lang/String;Z)V

    iget-object p0, p0, Lui0/u0;->b:Lui0/o0;

    invoke-virtual {p0}, Lui0/o0;->J0()V

    return-void

    :cond_0
    const-string p0, "mDialog"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method
