.class public final Lyr0/b;
.super Lnr0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyr0/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnr0/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lnr0/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr0/g<",
            "TT;>;"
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
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lnr0/d;-><init>()V

    iput-object p1, p0, Lyr0/b;->b:Lnr0/g;

    return-void
.end method


# virtual methods
.method public final e(Le21/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le21/a<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lyr0/b$a;

    invoke-direct {v0, p1}, Lyr0/b$a;-><init>(Le21/a;)V

    iget-object p0, p0, Lyr0/b;->b:Lnr0/g;

    invoke-virtual {p0, v0}, Lnr0/g;->e(Lnr0/k;)V

    return-void
.end method
