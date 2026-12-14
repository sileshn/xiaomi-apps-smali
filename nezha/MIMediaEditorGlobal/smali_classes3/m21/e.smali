.class public final Lm21/e;
.super Lnr0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm21/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnr0/g<",
        "Lm21/d<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lnr0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr0/g<",
            "Ll21/z<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnr0/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/g<",
            "Ll21/z<",
            "TT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lnr0/g;-><init>()V

    iput-object p1, p0, Lm21/e;->a:Lnr0/g;

    return-void
.end method


# virtual methods
.method public final m(Lnr0/k;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-",
            "Lm21/d<",
            "TT;>;>;)V"
        }
    .end annotation

    new-instance v0, Lm21/e$a;

    invoke-direct {v0, p1}, Lm21/e$a;-><init>(Lnr0/k;)V

    iget-object p0, p0, Lm21/e;->a:Lnr0/g;

    invoke-virtual {p0, v0}, Lnr0/g;->e(Lnr0/k;)V

    return-void
.end method
