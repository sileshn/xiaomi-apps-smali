.class public final Lkotlin/sequences/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/d;


# instance fields
.field public final synthetic a:I

.field public final b:LO3/l;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO3/a;LO3/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkotlin/sequences/c;->a:I

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/f;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlin/sequences/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/sequences/c;->b:LO3/l;

    return-void
.end method

.method public constructor <init>(Lkotlin/text/c;LO3/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkotlin/sequences/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lkotlin/sequences/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkotlin/sequences/c;->b:LO3/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lkotlin/sequences/c;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/sequences/j;

    invoke-direct {v0, p0}, Lkotlin/sequences/j;-><init>(Lkotlin/sequences/c;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lkotlin/sequences/b;

    invoke-direct {v0, p0}, Lkotlin/sequences/b;-><init>(Lkotlin/sequences/c;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
