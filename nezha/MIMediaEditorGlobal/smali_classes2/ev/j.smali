.class public final Lev/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsr0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsr0/e<",
        "Lnr0/g<",
        "Ljava/lang/Throwable;",
        ">;",
        "Lnr0/j<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public c:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lev/j;->a:I

    iput-wide p2, p0, Lev/j;->b:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnr0/g;

    const-string v0, "t"

    invoke-static {p1, v0}, Ldt0/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lev/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lev/i;-><init>(Ljava/lang/Object;I)V

    const p0, 0x7fffffff

    invoke-virtual {p1, v0, p0}, Lnr0/g;->h(Lsr0/e;I)Lnr0/g;

    move-result-object p0

    const-string p1, "t.flatMap {\n            \u2026<Throwable>(it)\n        }"

    invoke-static {p0, p1}, Ldt0/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
