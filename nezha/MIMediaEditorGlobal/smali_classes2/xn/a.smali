.class public final synthetic Lxn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lxn/c;


# direct methods
.method public synthetic constructor <init>(Lxn/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn/a;->a:Lxn/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lxn/a;->a:Lxn/c;

    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/p;->B0(ZZ)V

    iget-object p0, p0, Lxn/c;->q:Ld40/l1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld40/l1;->d()Ljava/lang/Object;

    :cond_0
    return-void
.end method
