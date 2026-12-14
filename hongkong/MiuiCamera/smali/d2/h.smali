.class public final Ld2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZx/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LZx/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ld2/e;


# direct methods
.method public constructor <init>(Ld2/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/h;->a:Ld2/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lrw/d;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ld2/r;

    instance-of p2, p1, Ld2/r$a;

    iget-object p0, p0, Ld2/h;->a:Ld2/e;

    if-eqz p2, :cond_2

    check-cast p1, Ld2/r$a;

    iget-object p2, p1, Ld2/r$a;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1

    iget-object p2, p0, Ld2/e;->W:Lmiuix/appcompat/app/h;

    if-nez p2, :cond_0

    new-instance p2, LJ8/e;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LJ8/e;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lmiuix/appcompat/app/h$a;

    invoke-direct {v0, p0}, Lmiuix/appcompat/app/h$a;-><init>(Landroid/content/Context;)V

    sget v1, Lhi/n;->no_storage_exit:I

    invoke-virtual {v0, v1, p2}, Lmiuix/appcompat/app/h$a;->r(ILandroid/content/DialogInterface$OnClickListener;)V

    sget v1, Lhi/n;->no_storage_clear:I

    invoke-virtual {v0, v1, p2}, Lmiuix/appcompat/app/h$a;->z(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lmiuix/appcompat/app/h$a;->f(Z)V

    invoke-virtual {v0}, Lmiuix/appcompat/app/h$a;->c()Lmiuix/appcompat/app/h;

    move-result-object p2

    iput-object p2, p0, Ld2/e;->W:Lmiuix/appcompat/app/h;

    :cond_0
    iget-object p0, p1, Ld2/r$a;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lmiuix/appcompat/app/h;->v(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lmiuix/appcompat/app/h;->show()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ld2/e;->W:Lmiuix/appcompat/app/h;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    goto :goto_0

    :cond_2
    instance-of p1, p1, Ld2/r$b;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ld2/e;->fs()V

    :cond_3
    :goto_0
    sget-object p0, Lnw/A;->a:Lnw/A;

    return-object p0

    :cond_4
    new-instance p0, Lnw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
