.class public final Ley/q;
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

.field public final b:Ldx/d0$a;


# direct methods
.method public constructor <init>(Ley/h;Ldx/d0$a;)V
    .locals 1

    const-string v0, "predicate"

    invoke-static {p2, v0}, LNw/m;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley/q;->a:Ley/h;

    iput-object p2, p0, Ley/q;->b:Ldx/d0$a;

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

    new-instance v0, Ley/q$a;

    invoke-direct {v0, p0}, Ley/q$a;-><init>(Ley/q;)V

    return-object v0
.end method
