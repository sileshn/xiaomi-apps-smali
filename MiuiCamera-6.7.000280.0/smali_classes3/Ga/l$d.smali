.class public final LGa/l$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGa/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final a:LGa/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LGa/m<",
            "*>;"
        }
    .end annotation
.end field

.field public final b:LWa/f;

.field public final synthetic c:LGa/l;


# direct methods
.method public constructor <init>(LGa/l;LWa/f;LGa/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGa/l$d;->c:LGa/l;

    iput-object p2, p0, LGa/l$d;->b:LWa/f;

    iput-object p3, p0, LGa/l$d;->a:LGa/m;

    return-void
.end method
