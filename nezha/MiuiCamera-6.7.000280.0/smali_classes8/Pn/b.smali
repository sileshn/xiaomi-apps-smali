.class public final LPn/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LMw/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/p<",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Long;",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LMw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/l<",
            "Ljava/lang/Runnable;",
            "Lxw/z;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LC8/y0;

.field public d:LFn/e;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance p1, LPn/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB6/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LB6/k;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPn/b;->a:LMw/p;

    iput-object v0, p0, LPn/b;->b:LMw/l;

    new-instance p1, LC8/y0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, LC8/y0;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LPn/b;->c:LC8/y0;

    return-void
.end method
