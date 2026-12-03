.class public final Ley/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ley/h<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Ley/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ley/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LMw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ley/h;LMw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley/h<",
            "+TT;>;",
            "LMw/l<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    const-string v0, "transformer"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley/r;->a:Ley/h;

    iput-object p2, p0, Ley/r;->b:LMw/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, Ley/r$a;

    invoke-direct {v0, p0}, Ley/r$a;-><init>(Ley/r;)V

    return-object v0
.end method
