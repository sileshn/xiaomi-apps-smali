.class public final Lf9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La9/b<",
        "Lf9/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Lf9/x;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lls0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls0/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lls0/a;Lls0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf9/p;->a:Lls0/a;

    iput-object p2, p0, Lf9/p;->b:Lls0/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    new-instance v1, Lh9/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lh9/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lf9/a;->f:Lf9/a;

    if-eqz v3, :cond_0

    iget-object v0, p0, Lf9/p;->a:Lls0/a;

    invoke-interface {v0}, Lls0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    new-instance v0, Lf9/o;

    check-cast v4, Lf9/x;

    iget-object v5, p0, Lf9/p;->b:Lls0/a;

    invoke-direct/range {v0 .. v5}, Lf9/o;-><init>(Lh9/a;Lh9/a;Lf9/a;Lf9/x;Lls0/a;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
