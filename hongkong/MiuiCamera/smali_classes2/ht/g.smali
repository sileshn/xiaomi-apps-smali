.class public final Lht/g;
.super Lht/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lht/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lht/a<",
        "Lht/f;",
        "Lht/g$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LCw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "LCw/l<",
            "-",
            "Lht/f;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lht/a;-><init>(LCw/l;)V

    iput-object p1, p0, Lht/g;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final u(Lio/reactivex/u;LCw/l;)Lht/a$a;
    .locals 1

    new-instance v0, Lht/g$a;

    iget-object p0, p0, Lht/g;->b:Landroid/widget/TextView;

    invoke-direct {v0, p0, p1, p2}, Lht/g$a;-><init>(Landroid/widget/TextView;Lio/reactivex/u;LCw/l;)V

    return-object v0
.end method

.method public final v(Lht/a$a;)V
    .locals 1

    check-cast p1, Lht/g$a;

    const-string v0, "listener"

    invoke-static {p1, v0}, LDw/n;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lht/g;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method
