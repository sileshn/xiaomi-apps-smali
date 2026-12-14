.class public final LEn/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LCw/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/p<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Long;",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LCw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCw/l<",
            "Ljava/lang/Runnable;",
            "Lnw/A;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LA8/u2;

.field public d:LG3/e0;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance p1, LEn/a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LEn/a;-><init>(I)V

    new-instance v0, LB3/S0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LB3/S0;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEn/b;->a:LCw/p;

    iput-object v0, p0, LEn/b;->b:LCw/l;

    new-instance p1, LA8/u2;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LA8/u2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LEn/b;->c:LA8/u2;

    return-void
.end method
