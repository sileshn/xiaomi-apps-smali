.class public final Lm4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm4/h;->a:I

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lm4/h;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lm4/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/text/c;Lo4/l;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm4/h;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lm4/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm4/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo4/a;Lo4/l;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lm4/h;->a:I

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4/h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lm4/h;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lm4/h;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lt4/j;

    invoke-direct {v0, p0}, Lt4/j;-><init>(Lm4/h;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lt4/c;

    invoke-direct {v0, p0}, Lt4/c;-><init>(Lm4/h;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lm4/f;

    invoke-direct {v0, p0}, Lm4/f;-><init>(Lm4/h;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
