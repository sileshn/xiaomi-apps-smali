.class public abstract Lzr0/a;
.super Lnr0/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lnr0/g<",
        "TU;>;"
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


# direct methods
.method public constructor <init>(Lnr0/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/j<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lnr0/g;-><init>()V

    iput-object p1, p0, Lzr0/a;->a:Lnr0/j;

    return-void
.end method
