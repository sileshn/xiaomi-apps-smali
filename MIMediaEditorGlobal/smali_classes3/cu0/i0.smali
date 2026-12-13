.class public final Lcu0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu0/g0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcu0/g0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Liv0/d$j;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lsu0/c;",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu0/i0;->b:Ljava/lang/Object;

    new-instance p1, Liv0/d;

    const-string v0, "Java nullability annotation states"

    invoke-direct {p1, v0}, Liv0/d;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcu0/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcu0/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Liv0/d;->f(Lct0/l;)Liv0/d$j;

    move-result-object p1

    iput-object p1, p0, Lcu0/i0;->c:Liv0/d$j;

    return-void
.end method
