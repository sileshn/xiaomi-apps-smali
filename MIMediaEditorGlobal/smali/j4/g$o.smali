.class public final Lj4/g$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4/g$y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj4/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public final a:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj4/g$o;->a:[I

    return-void
.end method


# virtual methods
.method public final a(Lj4/g;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Lj4/b;

    iget-object p0, p0, Lj4/g$o;->a:[I

    array-length p2, p0

    invoke-direct {p1, p2}, Lj4/b;-><init>(I)V

    const/4 p2, 0x0

    :goto_0
    array-length v0, p0

    if-ge p2, v0, :cond_0

    aget v0, p0, p2

    invoke-static {v0, p3}, Lj4/g;->e(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj4/b;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method
