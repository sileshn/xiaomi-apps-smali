.class public final synthetic Ld40/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ld40/m1;

.field public final synthetic b:Lct0/a;


# direct methods
.method public synthetic constructor <init>(Ld40/m1;Lct0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld40/u0;->a:Ld40/m1;

    iput-object p2, p0, Ld40/u0;->b:Lct0/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Ld40/u0;->a:Ld40/m1;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    const-string p2, "requireActivity(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ld40/a1;

    const/4 v0, 0x0

    iget-object p0, p0, Ld40/u0;->b:Lct0/a;

    invoke-direct {p2, p0, v0}, Ld40/a1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lbe0/e;->c(Landroidx/fragment/app/w;Lct0/l;)V

    return-void
.end method
