.class public final Lzr0/r;
.super Lnr0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr0/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnr0/a;"
    }
.end annotation


# instance fields
.field public final a:Lnr0/g;


# direct methods
.method public constructor <init>(Lnr0/g;)V
    .locals 0

    invoke-direct {p0}, Lnr0/a;-><init>()V

    iput-object p1, p0, Lzr0/r;->a:Lnr0/g;

    return-void
.end method


# virtual methods
.method public final b(Lnr0/b;)V
    .locals 1

    new-instance v0, Lzr0/r$a;

    invoke-direct {v0, p1}, Lzr0/r$a;-><init>(Lnr0/b;)V

    iget-object p0, p0, Lzr0/r;->a:Lnr0/g;

    invoke-virtual {p0, v0}, Lnr0/g;->e(Lnr0/k;)V

    return-void
.end method
