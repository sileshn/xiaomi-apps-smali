.class public final LZx/b0;
.super LZx/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LZx/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ltw/h;


# direct methods
.method public constructor <init>(LCw/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/p<",
            "-",
            "LZx/h<",
            "-TT;>;-",
            "Lrw/d<",
            "-",
            "Lnw/A;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ltw/h;

    iput-object p1, p0, LZx/b0;->a:Ltw/h;

    return-void
.end method
