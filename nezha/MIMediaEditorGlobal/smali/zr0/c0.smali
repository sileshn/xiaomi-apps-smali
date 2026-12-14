.class public final Lzr0/c0;
.super Lnr0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr0/c0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnr0/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lnr0/g;


# direct methods
.method public constructor <init>(Lnr0/g;)V
    .locals 0

    invoke-direct {p0}, Lnr0/m;-><init>()V

    iput-object p1, p0, Lzr0/c0;->a:Lnr0/g;

    return-void
.end method


# virtual methods
.method public final b(Lnr0/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/n<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lzr0/c0$a;

    invoke-direct {v0, p1}, Lzr0/c0$a;-><init>(Lnr0/n;)V

    iget-object p0, p0, Lzr0/c0;->a:Lnr0/g;

    invoke-virtual {p0, v0}, Lnr0/g;->e(Lnr0/k;)V

    return-void
.end method
