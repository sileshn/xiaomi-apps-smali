.class public final Lky/c0;
.super Lky/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lky/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LDw/h;


# direct methods
.method public constructor <init>(LMw/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMw/p<",
            "-",
            "Lky/h<",
            "-TT;>;-",
            "LBw/e<",
            "-",
            "Lxw/z;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LDw/h;

    iput-object p1, p0, Lky/c0;->a:LDw/h;

    return-void
.end method
