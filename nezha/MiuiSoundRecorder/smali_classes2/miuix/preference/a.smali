.class public final Lmiuix/preference/a;
.super LI/j;
.source "SourceFile"


# instance fields
.field public final d:Lmiuix/appcompat/app/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmiuix/appcompat/app/k;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LI/j;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lmiuix/preference/a;->d:Lmiuix/appcompat/app/k;

    return-void
.end method


# virtual methods
.method public final A(ILandroid/content/DialogInterface$OnClickListener;)LI/j;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final B(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)LI/j;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(ILandroid/content/DialogInterface$OnClickListener;)LI/j;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final D(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lmiuix/preference/a;->d:Lmiuix/appcompat/app/k;

    invoke-virtual {p0, p1, p1}, Lmiuix/appcompat/app/k;->t(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    return-void
.end method

.method public final E([Ljava/lang/CharSequence;ILI1/z;)V
    .locals 0

    iget-object p0, p0, Lmiuix/preference/a;->d:Lmiuix/appcompat/app/k;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/k;->v([Ljava/lang/CharSequence;ILI1/z;)V

    return-void
.end method

.method public final z([Ljava/lang/CharSequence;[ZLandroidx/preference/h;)V
    .locals 0

    iget-object p0, p0, Lmiuix/preference/a;->d:Lmiuix/appcompat/app/k;

    invoke-virtual {p0, p1, p2, p3}, Lmiuix/appcompat/app/k;->k([Ljava/lang/CharSequence;[ZLandroidx/preference/h;)V

    return-void
.end method
