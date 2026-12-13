.class public final Lkotlin/sequences/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/e;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly1/p;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkotlin/sequences/d;->a:I

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lkotlin/sequences/d;->c:Ljava/lang/Object;

    .line 6
    check-cast p2, Lkotlin/jvm/internal/Lambda;

    iput-object p2, p0, Lkotlin/sequences/d;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/sequences/d;Ly1/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkotlin/sequences/d;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/sequences/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/sequences/d;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly1/a;Ly1/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkotlin/sequences/d;->a:I

    const-string v0, "getInitialValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lkotlin/jvm/internal/Lambda;

    iput-object p1, p0, Lkotlin/sequences/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/sequences/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lkotlin/sequences/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/text/b;

    invoke-direct {v0, p0}, Lkotlin/text/b;-><init>(Lkotlin/sequences/d;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lkotlin/sequences/j;

    invoke-direct {v0, p0}, Lkotlin/sequences/j;-><init>(Lkotlin/sequences/d;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lkotlin/sequences/c;

    invoke-direct {v0, p0}, Lkotlin/sequences/c;-><init>(Lkotlin/sequences/d;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
