.class public final Lmiuix/appcompat/app/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lmiuix/appcompat/app/a2;


# direct methods
.method public constructor <init>(Lmiuix/appcompat/app/a2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/appcompat/app/z1;->a:Lmiuix/appcompat/app/a2;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/z1;->a:Lmiuix/appcompat/app/a2;

    iget-object p0, p0, Lmiuix/appcompat/app/a2;->k:Lmiuix/appcompat/app/g1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lmiuix/appcompat/app/g1;->E(Landroid/text/Editable;)V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/z1;->a:Lmiuix/appcompat/app/a2;

    iget-object p0, p0, Lmiuix/appcompat/app/a2;->k:Lmiuix/appcompat/app/g1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, Lmiuix/appcompat/app/z1;->a:Lmiuix/appcompat/app/a2;

    iget-object p0, p0, Lmiuix/appcompat/app/a2;->k:Lmiuix/appcompat/app/g1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method
