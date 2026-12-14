.class public final Lbw0/e1;
.super Lbw0/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lbw0/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lts0/j;


# direct methods
.method public constructor <init>(Lct0/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lct0/p<",
            "-",
            "Lbw0/h<",
            "-TT;>;-",
            "Lrs0/f<",
            "-",
            "Lns0/d0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lts0/j;

    iput-object p1, p0, Lbw0/e1;->a:Lts0/j;

    return-void
.end method
