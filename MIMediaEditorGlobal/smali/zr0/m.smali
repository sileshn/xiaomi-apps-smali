.class public final Lzr0/m;
.super Lzr0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr0/m$a;,
        Lzr0/m$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lzr0/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final b:Lsr0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsr0/e<",
            "-TT;+",
            "Lnr0/j<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lnr0/g;Lsr0/e;II)V
    .locals 0

    invoke-direct {p0, p1}, Lzr0/a;-><init>(Lnr0/j;)V

    iput-object p2, p0, Lzr0/m;->b:Lsr0/e;

    iput p3, p0, Lzr0/m;->c:I

    iput p4, p0, Lzr0/m;->d:I

    return-void
.end method


# virtual methods
.method public final m(Lnr0/k;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TU;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lzr0/a;->a:Lnr0/j;

    iget-object v1, p0, Lzr0/m;->b:Lsr0/e;

    invoke-static {v0, p1, v1}, Lzr0/a0;->a(Lnr0/j;Lnr0/k;Lsr0/e;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Lzr0/m$b;

    iget v3, p0, Lzr0/m;->c:I

    iget p0, p0, Lzr0/m;->d:I

    invoke-direct {v2, p1, v1, v3, p0}, Lzr0/m$b;-><init>(Lnr0/k;Lsr0/e;II)V

    invoke-interface {v0, v2}, Lnr0/j;->e(Lnr0/k;)V

    return-void
.end method
