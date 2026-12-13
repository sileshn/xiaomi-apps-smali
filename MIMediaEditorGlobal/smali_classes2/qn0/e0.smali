.class public final synthetic Lqn0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lqn0/i0;


# direct methods
.method public synthetic constructor <init>(Lqn0/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn0/e0;->a:Lqn0/i0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p0, p0, Lqn0/e0;->a:Lqn0/i0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    const-string p2, "requireActivity(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lo30/n;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lo30/n;-><init>(Lov/a;I)V

    invoke-static {p1, p2}, Lbe0/e;->c(Landroidx/fragment/app/w;Lct0/l;)V

    return-void
.end method
