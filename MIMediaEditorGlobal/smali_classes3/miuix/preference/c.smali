.class public Lmiuix/preference/c;
.super Landroidx/preference/a;
.source "SourceFile"


# instance fields
.field public final Q:Lmiuix/preference/m;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/preference/a;-><init>()V

    new-instance v0, Lmiuix/preference/c$a;

    invoke-direct {v0, p0}, Lmiuix/preference/c$a;-><init>(Lmiuix/preference/c;)V

    new-instance v1, Lmiuix/preference/m;

    invoke-direct {v1, v0, p0}, Lmiuix/preference/m;-><init>(Lmiuix/preference/g;Landroidx/preference/e;)V

    iput-object v1, p0, Lmiuix/preference/c;->Q:Lmiuix/preference/m;

    return-void
.end method


# virtual methods
.method public final C0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, Lmiuix/preference/c;->Q:Lmiuix/preference/m;

    invoke-virtual {p0}, Lmiuix/preference/m;->a()Lmiuix/appcompat/app/p;

    move-result-object p0

    return-object p0
.end method

.method public final N0(Landroidx/appcompat/app/f$a;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "using miuix builder instead"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
