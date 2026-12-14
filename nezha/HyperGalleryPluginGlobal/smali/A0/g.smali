.class public abstract LA0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/u;
.implements Landroidx/appcompat/widget/b0;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, LQ0/o;->a:[C

    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 5
    iput-object v0, p0, LA0/g;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA0/g;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Lx0/h;)V
    .locals 2

    iget-object p0, p0, LA0/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public l(LA0/A;)LA0/t;
    .locals 1

    new-instance p1, LA0/c;

    iget-object p0, p0, LA0/g;->a:Ljava/lang/Object;

    check-cast p0, LA0/D;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LA0/c;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
