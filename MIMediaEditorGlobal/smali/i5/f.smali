.class public final Li5/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/f$d;,
        Li5/f$c;,
        Li5/f$b;,
        Li5/f$e;,
        Li5/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Data:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li5/q<",
        "Ljava/io/File;",
        "TData;>;"
    }
.end annotation


# instance fields
.field public final a:Li5/f$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li5/f$d<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li5/f$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/f$d<",
            "TData;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/f;->a:Li5/f$d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/Object;IILc5/h;)Li5/q$a;
    .locals 0

    check-cast p1, Ljava/io/File;

    new-instance p2, Li5/q$a;

    new-instance p3, Lx5/d;

    invoke-direct {p3, p1}, Lx5/d;-><init>(Ljava/lang/Object;)V

    new-instance p4, Li5/f$c;

    iget-object p0, p0, Li5/f;->a:Li5/f$d;

    invoke-direct {p4, p1, p0}, Li5/f$c;-><init>(Ljava/io/File;Li5/f$d;)V

    invoke-direct {p2, p3, p4}, Li5/q$a;-><init>(Lc5/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p2
.end method
