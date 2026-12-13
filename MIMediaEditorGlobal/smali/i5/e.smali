.class public final Li5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/e$a;,
        Li5/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        "Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li5/q<",
        "TModel;TData;>;"
    }
.end annotation


# instance fields
.field public final a:Li5/e$b$a;


# direct methods
.method public constructor <init>(Li5/e$b$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/e;->a:Li5/e$b$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)Z"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "data:image"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;IILc5/h;)Li5/q$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;II",
            "Lc5/h;",
            ")",
            "Li5/q$a<",
            "TData;>;"
        }
    .end annotation

    new-instance p2, Li5/q$a;

    new-instance p3, Lx5/d;

    invoke-direct {p3, p1}, Lx5/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Li5/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Li5/e;->a:Li5/e$b$a;

    invoke-direct {p4, p1, p0}, Li5/e$a;-><init>(Ljava/lang/String;Li5/e$b$a;)V

    invoke-direct {p2, p3, p4}, Li5/q$a;-><init>(Lc5/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method
