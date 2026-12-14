.class public final synthetic Lne0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lne0/k;


# direct methods
.method public synthetic constructor <init>(Lne0/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne0/j;->a:Lne0/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lne0/j;->a:Lne0/k;

    iget-object p1, p0, Lne0/k;->q:Landroidx/lifecycle/w1;

    invoke-virtual {p1}, Landroidx/lifecycle/w1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhj0/j2;

    invoke-virtual {p1}, Lhj0/j2;->P0()Laf0/g;

    move-result-object p2

    invoke-virtual {p2}, Laf0/g;->e()V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lhj0/j2;->I1(Z)V

    invoke-virtual {p0}, Lbf0/b;->I0()V

    return-void
.end method
