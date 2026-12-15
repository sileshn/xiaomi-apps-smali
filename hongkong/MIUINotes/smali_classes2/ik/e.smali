.class public final Lik/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/i;


# static fields
.field public static final b:Lik/e;

.field public static final c:Lik/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lik/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lik/e;-><init>(I)V

    sput-object v0, Lik/e;->b:Lik/e;

    new-instance v0, Lik/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lik/e;-><init>(I)V

    sput-object v0, Lik/e;->c:Lik/e;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lik/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;Lwu/e;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lik/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lfj/p0;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    :pswitch_0
    check-cast p1, Lfj/p0;

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
