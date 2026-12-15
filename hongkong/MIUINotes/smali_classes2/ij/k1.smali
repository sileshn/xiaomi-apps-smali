.class public final synthetic Lij/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgv/l;


# instance fields
.field public final synthetic a:Lij/d2;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lij/d2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lij/k1;->a:Lij/d2;

    iput p2, p0, Lij/k1;->b:I

    iput p3, p0, Lij/k1;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lij/k1;->a:Lij/d2;

    iget-object v0, v0, Lij/d2;->p:Lkotlinx/coroutines/flow/p1;

    new-instance v1, Lij/r2;

    iget v2, p0, Lij/k1;->b:I

    add-int/2addr v2, p1

    iget p0, p0, Lij/k1;->c:I

    invoke-direct {v1, v2, p0}, Lij/r2;-><init>(II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v1}, Lkotlinx/coroutines/flow/p1;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lru/e0;->a:Lru/e0;

    return-object p0
.end method
