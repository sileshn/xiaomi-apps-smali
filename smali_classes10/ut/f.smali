.class public final Lut/f;
.super Lut/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lut/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lut/a<",
        "Lut/e;",
        "Lut/f$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;LMw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "LMw/l<",
            "-",
            "Lut/e;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lut/a;-><init>(LMw/l;)V

    iput-object p1, p0, Lut/f;->b:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final s(Lio/reactivex/u;LMw/l;)Lut/a$a;
    .locals 1

    new-instance v0, Lut/f$a;

    iget-object p0, p0, Lut/f;->b:Landroid/widget/TextView;

    invoke-direct {v0, p0, p1, p2}, Lut/f$a;-><init>(Landroid/widget/TextView;Lio/reactivex/u;LMw/l;)V

    return-object v0
.end method

.method public final t(Lut/a$a;)V
    .locals 1

    check-cast p1, Lut/f$a;

    const-string v0, "listener"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lut/f;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    return-void
.end method
