.class public final Lr6/g;
.super Lr6/d;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lr6/h;


# direct methods
.method public constructor <init>(Lr6/h;)V
    .locals 0

    iput-object p1, p0, Lr6/g;->c:Lr6/h;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lr6/g;->c:Lr6/h;

    iget v0, p0, Lr6/h;->e:I

    invoke-static {p1, v0}, Lt6/z6;->f(II)V

    add-int/2addr p1, p1

    iget-object p0, p0, Lr6/h;->d:[Ljava/lang/Object;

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

    iget-object p0, p0, Lr6/g;->c:Lr6/h;

    iget p0, p0, Lr6/h;->e:I

    return p0
.end method
