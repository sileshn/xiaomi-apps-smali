.class public final Lcx/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcx/D;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcx/D<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:LIx/d$j;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lsx/c;",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx/E;->b:Ljava/lang/Object;

    new-instance p1, LIx/d;

    const-string v0, "Java nullability annotation states"

    invoke-direct {p1, v0}, LIx/d;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcx/E$a;

    invoke-direct {v0, p0}, Lcx/E$a;-><init>(Lcx/E;)V

    invoke-virtual {p1, v0}, LIx/d;->e(LCw/l;)LIx/d$j;

    move-result-object p1

    iput-object p1, p0, Lcx/E;->c:LIx/d$j;

    return-void
.end method
