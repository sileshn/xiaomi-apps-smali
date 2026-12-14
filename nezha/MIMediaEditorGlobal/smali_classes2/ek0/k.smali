.class public final synthetic Lek0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lng0/c;


# instance fields
.field public final synthetic a:Lek0/r;


# direct methods
.method public synthetic constructor <init>(Lek0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek0/k;->a:Lek0/r;

    return-void
.end method


# virtual methods
.method public final onSuccess()V
    .locals 2

    iget-object p0, p0, Lek0/k;->a:Lek0/r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lek0/m;

    invoke-direct {v1, v0, p0}, Lek0/m;-><init>(Landroidx/fragment/app/w;Lek0/r;)V

    invoke-static {v0, v1}, Lrm/g;->a(Landroid/content/Context;Lrm/g$a;)V

    return-void
.end method
