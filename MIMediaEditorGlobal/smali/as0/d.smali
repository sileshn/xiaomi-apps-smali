.class public final Las0/d;
.super Lnr0/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Las0/d$a;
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
.field public final a:Lnr0/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr0/m;"
        }
    .end annotation
.end field

.field public final b:Lpr0/b;


# direct methods
.method public constructor <init>(Lnr0/m;Lpr0/b;)V
    .locals 0

    invoke-direct {p0}, Lnr0/m;-><init>()V

    iput-object p1, p0, Las0/d;->a:Lnr0/m;

    iput-object p2, p0, Las0/d;->b:Lpr0/b;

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

    new-instance v0, Las0/d$a;

    iget-object v1, p0, Las0/d;->b:Lpr0/b;

    invoke-direct {v0, p1, v1}, Las0/d$a;-><init>(Lnr0/n;Lpr0/b;)V

    iget-object p0, p0, Las0/d;->a:Lnr0/m;

    invoke-virtual {p0, v0}, Lnr0/m;->a(Lnr0/n;)V

    return-void
.end method
