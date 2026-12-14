.class public final LT5/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public constructor <init>(LZ1/t;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    iget-object p1, p1, LZ1/t;->a:Ljava/util/HashMap;

    .line 4
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LT5/y;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT5/y;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(LT5/L;)[Lnet/sf/cglib/asm/u;
    .locals 1

    iget-object p0, p0, LT5/y;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/sf/cglib/asm/u;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LT5/L;->d()LT5/Y;

    move-result-object v0

    iget-object v0, v0, LT5/Y;->b:Ljava/lang/String;

    invoke-static {v0}, Lnet/sf/cglib/asm/u;->c(Ljava/lang/String;)[Lnet/sf/cglib/asm/u;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
