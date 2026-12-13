.class public final synthetic Lli0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lli0/c;


# direct methods
.method public synthetic constructor <init>(Lli0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli0/b;->a:Lli0/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lli0/b;->a:Lli0/c;

    invoke-virtual {p0}, Ljp/a;->I0()V

    iget-object p0, p0, Lli0/c;->r:Lui0/s0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lui0/s0;->a:Lui0/o0;

    iget-object p1, p0, Lui0/o0;->k:Lzy0/r;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lsz0/x;->dismiss()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lui0/o0;->k:Lzy0/r;

    :cond_1
    return-void
.end method
