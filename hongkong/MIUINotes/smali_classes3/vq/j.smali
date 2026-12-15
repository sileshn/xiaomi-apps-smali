.class public final Lvq/j;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# static fields
.field public static final b:Lvq/j;

.field public static final c:Lvq/j;

.field public static final d:Lvq/j;

.field public static final e:Lvq/j;

.field public static final f:Lvq/j;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lvq/j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvq/j;-><init>(II)V

    sput-object v0, Lvq/j;->b:Lvq/j;

    new-instance v0, Lvq/j;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lvq/j;-><init>(II)V

    sput-object v0, Lvq/j;->c:Lvq/j;

    new-instance v0, Lvq/j;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lvq/j;-><init>(II)V

    sput-object v0, Lvq/j;->d:Lvq/j;

    new-instance v0, Lvq/j;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lvq/j;-><init>(II)V

    sput-object v0, Lvq/j;->e:Lvq/j;

    new-instance v0, Lvq/j;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lvq/j;-><init>(II)V

    sput-object v0, Lvq/j;->f:Lvq/j;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lvq/j;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lvq/j;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkr/d;

    invoke-direct {p0}, Lkr/d;-><init>()V

    return-object p0

    :pswitch_0
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_1
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_2
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_3
    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
