.class public Lmiuix/preference/f;
.super Landroidx/preference/c;
.source "SourceFile"


# instance fields
.field public final Q:Lcom/bumptech/glide/manager/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/preference/c;-><init>()V

    new-instance v0, Lmiuix/appcompat/widget/B;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmiuix/appcompat/widget/B;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/bumptech/glide/manager/g;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2, p0}, Lcom/bumptech/glide/manager/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v1, p0, Lmiuix/preference/f;->Q:Lcom/bumptech/glide/manager/g;

    return-void
.end method


# virtual methods
.method public final J0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/f;->Q:Lcom/bumptech/glide/manager/g;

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
