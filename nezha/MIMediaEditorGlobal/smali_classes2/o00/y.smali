.class public final synthetic Lo00/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lo00/f0;


# direct methods
.method public synthetic constructor <init>(Lo00/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00/y;->a:Lo00/f0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p0, p0, Lo00/y;->a:Lo00/f0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/w;

    move-result-object p1

    const-string p2, "requireActivity(...)"

    invoke-static {p1, p2}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, La60/h;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, La60/h;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {p1, p2}, Lbe0/e;->c(Landroidx/fragment/app/w;Lct0/l;)V

    return-void
.end method
