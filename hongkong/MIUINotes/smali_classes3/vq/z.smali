.class public final Lvq/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:Lvq/y;


# direct methods
.method public constructor <init>(Lvq/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq/z;->a:Lvq/y;

    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 1

    sget-boolean p1, Lvq/y;->r:Z

    iget-object p0, p0, Lvq/z;->a:Lvq/y;

    invoke-virtual {p0}, Lvq/y;->A0()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lvq/y;->p:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lvq/y;->p:I

    iget-object p0, p0, Lvq/y;->b:Lvq/x;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvq/x;->d()V

    :cond_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    return-void
.end method
