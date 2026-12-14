.class public final Landroidx/window/layout/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroidx/window/layout/e;

.field public static final d:Landroidx/window/layout/e;

.field public static final e:Landroidx/window/layout/e;

.field public static final f:Landroidx/window/layout/e;

.field public static final g:Landroidx/window/layout/e;

.field public static final h:Landroidx/window/layout/e;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/window/layout/e;

    const-string v1, "VERTICAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/window/layout/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/window/layout/e;->c:Landroidx/window/layout/e;

    new-instance v0, Landroidx/window/layout/e;

    const-string v1, "HORIZONTAL"

    invoke-direct {v0, v1, v2}, Landroidx/window/layout/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/window/layout/e;->d:Landroidx/window/layout/e;

    new-instance v0, Landroidx/window/layout/e;

    const-string v1, "FLAT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/window/layout/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/window/layout/e;->e:Landroidx/window/layout/e;

    new-instance v0, Landroidx/window/layout/e;

    const-string v1, "HALF_OPENED"

    invoke-direct {v0, v1, v2}, Landroidx/window/layout/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/window/layout/e;->f:Landroidx/window/layout/e;

    new-instance v0, Landroidx/window/layout/e;

    const-string v1, "FOLD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/window/layout/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/window/layout/e;->g:Landroidx/window/layout/e;

    new-instance v0, Landroidx/window/layout/e;

    const-string v1, "HINGE"

    invoke-direct {v0, v1, v2}, Landroidx/window/layout/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/window/layout/e;->h:Landroidx/window/layout/e;

    return-void
.end method

.method public constructor <init>(Landroidx/window/layout/o;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/window/layout/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string/jumbo v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/e;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Landroidx/window/layout/e;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/window/layout/e;->a:I

    iput-object p1, p0, Landroidx/window/layout/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Landroidx/window/layout/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Landroidx/window/layout/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Landroidx/window/layout/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Landroidx/window/layout/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
