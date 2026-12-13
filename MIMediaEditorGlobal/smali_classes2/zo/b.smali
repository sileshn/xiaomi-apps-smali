.class public final Lzo/b;
.super Lap/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lap/a<",
        "Lzo/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final I(Landroid/view/ViewGroup;)Lap/b;
    .locals 1

    const p0, 0x7f0e054e

    const/4 v0, 0x0

    invoke-static {p1, p0, p1, v0}, Lcom/google/android/material/datepicker/i;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lzo/c;

    invoke-static {p0}, Ldt0/l;->d(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lzo/c;-><init>(Landroid/view/View;)V

    return-object p1
.end method
