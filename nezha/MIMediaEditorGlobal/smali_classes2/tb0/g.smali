.class public final Ltb0/g;
.super Ltb0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltb0/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltb0/a<",
        "Ltb0/b;",
        "Ltb0/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ltb0/a;-><init>(Lct0/l;)V

    iput-object p1, p0, Ltb0/g;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final p(Lnr0/k;Lct0/l;)Ltb0/a$a;
    .locals 0

    new-instance p2, Ltb0/g$a;

    iget-object p0, p0, Ltb0/g;->b:Landroid/view/View;

    invoke-direct {p2, p0, p1}, Ltb0/g$a;-><init>(Landroid/view/View;Lnr0/k;)V

    return-object p2
.end method

.method public final q(Ltb0/a$a;)V
    .locals 1

    check-cast p1, Ltb0/g$a;

    const-string v0, "listener"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltb0/g;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
