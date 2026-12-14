.class public abstract Lyr0/a;
.super Lnr0/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lnr0/d<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final b:Lnr0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnr0/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnr0/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnr0/d<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lnr0/d;-><init>()V

    iput-object p1, p0, Lyr0/a;->b:Lnr0/d;

    return-void
.end method
