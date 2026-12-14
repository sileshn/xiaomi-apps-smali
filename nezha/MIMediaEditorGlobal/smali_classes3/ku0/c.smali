.class public final Lku0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lct0/l;


# instance fields
.field public final a:Lku0/l1;

.field public final b:[Lku0/i;


# direct methods
.method public constructor <init>(Lku0/l1;[Lku0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku0/c;->a:Lku0/l1;

    iput-object p2, p0, Lku0/c;->b:[Lku0/i;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, p0, Lku0/c;->a:Lku0/l1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lku0/l1;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lku0/i;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    if-ltz p1, :cond_2

    iget-object p0, p0, Lku0/c;->b:[Lku0/i;

    array-length v0, p0

    if-ge p1, v0, :cond_2

    aget-object p0, p0, p1

    return-object p0

    :cond_2
    sget-object p0, Lku0/i;->e:Lku0/i;

    return-object p0
.end method
