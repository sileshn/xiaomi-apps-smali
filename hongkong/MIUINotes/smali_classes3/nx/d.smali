.class public final Lnx/d;
.super Lmx/m;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lnx/g;


# direct methods
.method public constructor <init>(Lnx/g;Lmx/u;)V
    .locals 0

    iput-object p1, p0, Lnx/d;->e:Lnx/g;

    invoke-direct {p0, p2}, Lmx/m;-><init>(Lmx/l;)V

    iget-object p0, p1, Lnx/g;->I:Lk4/d;

    iput-object p0, p1, Lnx/g;->e:Lmx/q;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Lmx/m;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lnx/d;->e:Lnx/g;

    const/4 p1, 0x0

    iput-object p1, p0, Lnx/g;->x:Lnx/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
