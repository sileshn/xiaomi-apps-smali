.class public final Las0/b;
.super Lnr0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Las0/b$a;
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
.field public final a:Las0/e;

.field public final b:Lpp0/b;


# direct methods
.method public constructor <init>(Las0/e;Lpp0/b;)V
    .locals 0

    invoke-direct {p0}, Lnr0/m;-><init>()V

    iput-object p1, p0, Las0/b;->a:Las0/e;

    iput-object p2, p0, Las0/b;->b:Lpp0/b;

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

    new-instance v0, Las0/b$a;

    invoke-direct {v0, p0, p1}, Las0/b$a;-><init>(Las0/b;Lnr0/n;)V

    iget-object p0, p0, Las0/b;->a:Las0/e;

    invoke-virtual {p0, v0}, Lnr0/m;->a(Lnr0/n;)V

    return-void
.end method
