.class public final LAe/Q$a$a;
.super LAe/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LAe/Q$a;->A()LAe/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LAe/x<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:LAe/Q$a;


# direct methods
.method public constructor <init>(LAe/Q$a;)V
    .locals 0

    iput-object p1, p0, LAe/Q$a$a;->c:LAe/Q$a;

    invoke-direct {p0}, LAe/x;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LAe/Q$a$a;->c:LAe/Q$a;

    iget v0, p0, LAe/Q$a;->e:I

    invoke-static {p1, v0}, LAA/d;->i(II)V

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, LAe/Q$a;->d:[Ljava/lang/Object;

    aget-object v0, p0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LAe/Q$a$a;->c:LAe/Q$a;

    iget p0, p0, LAe/Q$a;->e:I

    return p0
.end method

.method public final v()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
