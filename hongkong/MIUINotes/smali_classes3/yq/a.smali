.class public final Lyq/a;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lgv/a;


# static fields
.field public static final b:Lyq/a;

.field public static final c:Lyq/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lyq/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyq/a;-><init>(II)V

    sput-object v0, Lyq/a;->b:Lyq/a;

    new-instance v0, Lyq/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lyq/a;-><init>(II)V

    sput-object v0, Lyq/a;->c:Lyq/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lyq/a;->a:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lyq/a;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lkr/d;

    invoke-direct {p0}, Lkr/d;-><init>()V

    return-object p0

    :pswitch_0
    new-instance p0, Lkr/d;

    invoke-direct {p0}, Lkr/d;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
