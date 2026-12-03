.class public final Lmx/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmx/D;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmx/D<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:LSx/c$j;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "LCx/c;",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx/E;->b:Ljava/lang/Object;

    new-instance p1, LSx/c;

    const-string v0, "Java nullability annotation states"

    invoke-direct {p1, v0}, LSx/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lmx/E$a;

    invoke-direct {v0, p0}, Lmx/E$a;-><init>(Lmx/E;)V

    invoke-virtual {p1, v0}, LSx/c;->e(LMw/l;)LSx/c$j;

    move-result-object p1

    iput-object p1, p0, Lmx/E;->c:LSx/c$j;

    return-void
.end method
