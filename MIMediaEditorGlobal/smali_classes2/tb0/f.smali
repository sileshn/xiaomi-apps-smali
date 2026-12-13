.class public final Ltb0/f;
.super Ltb0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltb0/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltb0/a<",
        "Ltb0/e;",
        "Ltb0/f$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lct0/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lct0/l<",
            "-",
            "Ltb0/e;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ltb0/a;-><init>(Lct0/l;)V

    iput-object p1, p0, Ltb0/f;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final p(Lnr0/k;Lct0/l;)Ltb0/a$a;
    .locals 1

    new-instance v0, Ltb0/f$a;

    iget-object p0, p0, Ltb0/f;->b:Landroid/widget/TextView;

    invoke-direct {v0, p0, p1, p2}, Ltb0/f$a;-><init>(Landroid/widget/TextView;Lnr0/k;Lct0/l;)V

    return-object v0
.end method

.method public final q(Ltb0/a$a;)V
    .locals 1

    check-cast p1, Ltb0/f$a;

    const-string v0, "listener"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltb0/f;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method
