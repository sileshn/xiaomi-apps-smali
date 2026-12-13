.class public final Le2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lky/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lky/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le2/c;


# direct methods
.method public constructor <init>(Le2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2/f;->a:Le2/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LBw/e;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le2/p;

    instance-of p2, p1, Le2/p$a;

    iget-object p0, p0, Le2/f;->a:Le2/c;

    if-eqz p2, :cond_1

    check-cast p1, Le2/p$a;

    iget-object p2, p1, Le2/p$a;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iget-object p0, p0, Le2/c;->X:Lxw/n;

    if-lez p2, :cond_0

    sget p2, Le2/c;->Z:I

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmiuix/appcompat/app/i;

    iget-object p1, p1, Le2/p$a;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lmiuix/appcompat/app/i;->v(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/i;

    invoke-virtual {p0}, Lmiuix/appcompat/app/i;->show()V

    goto :goto_0

    :cond_0
    sget p1, Le2/c;->Z:I

    invoke-virtual {p0}, Lxw/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/appcompat/app/i;

    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    goto :goto_0

    :cond_1
    instance-of p1, p1, Le2/p$b;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Le2/c;->rs()V

    :goto_0
    sget-object p0, Lxw/z;->a:Lxw/z;

    return-object p0

    :cond_2
    new-instance p0, Lxw/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
