.class public final Ly8/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La9/b<",
        "Ly8/w;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ld9/d;

.field public final b:Le9/r;

.field public final c:Le9/v;


# direct methods
.method public constructor <init>(Ld9/d;Le9/r;Le9/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/x;->a:Ld9/d;

    iput-object p2, p0, Ly8/x;->b:Le9/r;

    iput-object p3, p0, Ly8/x;->c:Le9/v;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    new-instance v1, Lh9/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lh9/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Ly8/x;->a:Ld9/d;

    invoke-virtual {v0}, Ld9/d;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ld9/e;

    iget-object v0, p0, Ly8/x;->b:Le9/r;

    invoke-virtual {v0}, Le9/r;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Le9/q;

    iget-object p0, p0, Ly8/x;->c:Le9/v;

    invoke-virtual {p0}, Le9/v;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Le9/u;

    new-instance v0, Ly8/w;

    invoke-direct/range {v0 .. v5}, Ly8/w;-><init>(Lh9/a;Lh9/a;Ld9/e;Le9/q;Le9/u;)V

    return-object v0
.end method
