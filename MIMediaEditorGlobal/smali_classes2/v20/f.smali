.class public final Lv20/f;
.super Lv20/d;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field


# instance fields
.field private final c:I
    .annotation runtime Lzd/b;
        value = "style"
    .end annotation
.end field

.field private final d:Z
    .annotation runtime Lzd/b;
        value = "auto"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, Lz20/b;->a:[I

    sget-object v1, Lz20/b;->e:[I

    sget-object v2, Lz20/b;->f:[I

    sget-object v3, Lz20/b;->g:[I

    sget-object v4, Lz20/b;->h:[I

    sget-object v5, Lz20/b;->i:[I

    sget-object v6, Lz20/b;->j:[I

    sget-object v7, Lz20/b;->k:[I

    sget-object v8, Lz20/b;->l:[I

    sget-object v9, Lz20/b;->m:[I

    filled-new-array/range {v1 .. v9}, [[I

    move-result-object v0

    invoke-static {v0}, Los0/p;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lv20/f;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c()[I
    .locals 3

    iget-boolean v0, p0, Lv20/f;->d:Z

    sget-object v1, Lv20/f;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    sget-object p0, Lht0/c;->a:Lht0/c$a;

    invoke-static {v1, p0}, Los0/x;->W(Ljava/util/Collection;Lht0/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    iget v2, p0, Lv20/f;->c:I

    if-ltz v2, :cond_1

    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget p0, p0, Lv20/f;->c:I

    const-string v1, "invalid style type: "

    invoke-static {p0, v1}, Lm/g;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
