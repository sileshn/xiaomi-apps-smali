.class public final Lht/h;
.super Lht/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lht/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lht/a<",
        "Lht/b;",
        "Lht/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lht/a;-><init>(LCw/l;)V

    iput-object p1, p0, Lht/h;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final u(Lio/reactivex/u;LCw/l;)Lht/a$a;
    .locals 0

    new-instance p2, Lht/h$a;

    iget-object p0, p0, Lht/h;->b:Landroid/view/View;

    invoke-direct {p2, p0, p1}, Lht/h$a;-><init>(Landroid/view/View;Lio/reactivex/u;)V

    return-object p2
.end method

.method public final v(Lht/a$a;)V
    .locals 1

    check-cast p1, Lht/h$a;

    const-string v0, "listener"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lht/h;->b:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
