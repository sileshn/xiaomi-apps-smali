.class public final Lwo0/f;
.super Lnr0/m;
.source "SourceFile"


# annotations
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
.field public final a:Las0/d;

.field public final b:Lxr0/a;


# direct methods
.method public constructor <init>(Las0/d;Lxr0/a;)V
    .locals 0

    invoke-direct {p0}, Lnr0/m;-><init>()V

    iput-object p1, p0, Lwo0/f;->a:Las0/d;

    iput-object p2, p0, Lwo0/f;->b:Lxr0/a;

    return-void
.end method


# virtual methods
.method public final b(Lnr0/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/n<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lwo0/h;

    iget-object v1, p0, Lwo0/f;->b:Lxr0/a;

    invoke-direct {v0, v1, p1}, Lwo0/h;-><init>(Lxr0/a;Lnr0/n;)V

    iget-object p0, p0, Lwo0/f;->a:Las0/d;

    invoke-virtual {p0, v0}, Lnr0/m;->a(Lnr0/n;)V

    return-void
.end method
