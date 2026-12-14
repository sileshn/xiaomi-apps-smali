.class public final LGa/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DataType:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:LDa/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LDa/d<",
            "TDataType;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDataType;"
        }
    .end annotation
.end field

.field public final c:LDa/i;


# direct methods
.method public constructor <init>(LDa/d;Ljava/lang/Object;LDa/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDa/d<",
            "TDataType;>;TDataType;",
            "LDa/i;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGa/f;->a:LDa/d;

    iput-object p2, p0, LGa/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LGa/f;->c:LDa/i;

    return-void
.end method
