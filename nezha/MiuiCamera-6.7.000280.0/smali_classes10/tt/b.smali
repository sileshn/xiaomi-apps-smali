.class public final Ltt/b;
.super Landroidx/lifecycle/F;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltt/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/F<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public volatile l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/F;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ltt/b;->l:I

    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/z;Landroidx/lifecycle/G;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/z;",
            "Landroidx/lifecycle/G<",
            "-TT;>;)V"
        }
    .end annotation

    const-string v0, "owner"

    invoke-static {p1, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltt/b$a;

    invoke-direct {v0, p2, p0}, Ltt/b$a;-><init>(Landroidx/lifecycle/G;Ltt/b;)V

    invoke-super {p0, p1, v0}, Landroidx/lifecycle/E;->f(Landroidx/lifecycle/z;Landroidx/lifecycle/G;)V

    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Ltt/b;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltt/b;->l:I

    invoke-super {p0, p1}, Landroidx/lifecycle/E;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Ltt/b;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltt/b;->l:I

    invoke-super {p0, p1}, Landroidx/lifecycle/F;->l(Ljava/lang/Object;)V

    return-void
.end method
