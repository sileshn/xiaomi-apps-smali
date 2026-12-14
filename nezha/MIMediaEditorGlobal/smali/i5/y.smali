.class public final Li5/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/y$b;,
        Li5/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li5/q<",
        "TModel;TModel;>;"
    }
.end annotation


# static fields
.field public static final a:Li5/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li5/y<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li5/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li5/y;->a:Li5/y;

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

    const/4 p0, 0x1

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
            "TModel;>;"
        }
    .end annotation

    new-instance p0, Li5/q$a;

    new-instance p2, Lx5/d;

    invoke-direct {p2, p1}, Lx5/d;-><init>(Ljava/lang/Object;)V

    new-instance p3, Li5/y$b;

    invoke-direct {p3, p1}, Li5/y$b;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, Li5/q$a;-><init>(Lc5/f;Lcom/bumptech/glide/load/data/d;)V

    return-object p0
.end method
