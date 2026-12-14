.class public final Ley/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ley/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ley/h<",
        "TT;>;"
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

.field public final b:Z

.field public final c:LMw/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMw/l<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ley/h;ZLMw/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ley/h<",
            "+TT;>;Z",
            "LMw/l<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "predicate"

    invoke-static {p3, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley/e;->a:Ley/h;

    iput-boolean p2, p0, Ley/e;->b:Z

    iput-object p3, p0, Ley/e;->c:LMw/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Ley/e$a;

    invoke-direct {v0, p0}, Ley/e$a;-><init>(Ley/e;)V

    return-object v0
.end method
