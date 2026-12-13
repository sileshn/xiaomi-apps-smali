.class public final Lyn0/n$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbw0/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyn0/n$a;->t(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbw0/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lyn0/l;


# direct methods
.method public constructor <init>(Lyn0/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn0/n$a$a;->a:Lyn0/l;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lrs0/f;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lzn0/f$a;

    instance-of p2, p1, Lzn0/f$a$a;

    iget-object p0, p0, Lyn0/n$a$a;->a:Lyn0/l;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lyn0/l;->L0()Lao0/c;

    move-result-object p1

    iget-object p1, p1, Lao0/c;->j:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Ldt0/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lyn0/l;->M0(Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/w;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lzn0/f$a$b;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lyn0/l;->s:Lwn0/d;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lwn0/d;->h:Landroid/widget/ImageView;

    new-instance v0, Ltk/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltk/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    check-cast p1, Lzn0/f$a$b;

    iget-object p1, p1, Lzn0/f$a$b;->b:Lnq/b;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lyn0/l;->N0(Lnq/b;Z)V

    goto :goto_0

    :cond_1
    const-string p0, "viewBinding"

    invoke-static {p0}, Ldt0/l;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    instance-of p0, p1, Lzn0/f$a$c;

    if-eqz p0, :cond_4

    :cond_3
    :goto_0
    sget-object p0, Lns0/d0;->a:Lns0/d0;

    return-object p0

    :cond_4
    new-instance p0, Lns0/l;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
