.class public Lmiuix/preference/n;
.super Landroidx/preference/i;
.source "SourceFile"


# instance fields
.field public final Q:Lcom/bumptech/glide/manager/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/preference/i;-><init>()V

    new-instance v0, Lmiuix/appcompat/widget/B;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/widget/B;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/bumptech/glide/manager/g;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2, p0}, Lcom/bumptech/glide/manager/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, p0, Lmiuix/preference/n;->Q:Lcom/bumptech/glide/manager/g;

    return-void
.end method


# virtual methods
.method public final J0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/n;->Q:Lcom/bumptech/glide/manager/g;

    invoke-virtual {p0}, Lcom/bumptech/glide/manager/g;->u()Lmiuix/appcompat/app/p;

    move-result-object p0

    return-object p0
.end method

.method public final Q0(LI/j;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "using miuix builder instead"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final R0(Lmiuix/appcompat/app/k;)V
    .locals 2

    new-instance v0, Lmiuix/preference/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lmiuix/preference/a;-><init>(Landroid/content/Context;Lmiuix/appcompat/app/k;)V

    invoke-super {p0, v0}, Landroidx/preference/i;->Q0(LI/j;)V

    return-void
.end method
