.class public final Lwo0/e;
.super Lnr0/g;
.source "SourceFile"

# interfaces
.implements Lwo0/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnr0/g<",
        "TT;>;",
        "Lwo0/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lnr0/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr0/j<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lxr0/a;


# direct methods
.method public constructor <init>(Lnr0/j;Lxr0/a;)V
    .locals 0

    invoke-direct {p0}, Lnr0/g;-><init>()V

    iput-object p1, p0, Lwo0/e;->a:Lnr0/j;

    iput-object p2, p0, Lwo0/e;->b:Lxr0/a;

    return-void
.end method


# virtual methods
.method public final m(Lnr0/k;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/k<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lwo0/g;

    iget-object v1, p0, Lwo0/e;->b:Lxr0/a;

    invoke-direct {v0, v1, p1}, Lwo0/g;-><init>(Lxr0/a;Lnr0/k;)V

    iget-object p0, p0, Lwo0/e;->a:Lnr0/j;

    invoke-interface {p0, v0}, Lnr0/j;->e(Lnr0/k;)V

    return-void
.end method
