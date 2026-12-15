.class public final Lxl/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxl/e0;


# static fields
.field public static final c:Lxl/h0;


# instance fields
.field public final a:Lz1/l0;

.field public final b:Lsl/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxl/h0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxl/h0;-><init>(Lkotlin/jvm/internal/f;)V

    sput-object v0, Lxl/i0;->c:Lxl/h0;

    return-void
.end method

.method public constructor <init>(Lz1/l0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxl/i0;->a:Lz1/l0;

    new-instance p1, Lsl/c;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lsl/c;-><init>(I)V

    iput-object p1, p0, Lxl/i0;->b:Lsl/c;

    return-void
.end method


# virtual methods
.method public final a(JLyu/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/flow/l;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p2, v1}, Lkotlinx/coroutines/flow/l;-><init>(JI)V

    iget-object p0, p0, Lxl/i0;->a:Lz1/l0;

    const/4 p1, 0x1

    const/4 p2, 0x0

    invoke-static {v0, p3, p0, p1, p2}, Lt6/d8;->h(Lgv/l;Lwu/e;Lz1/l0;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
