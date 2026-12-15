.class public final Lb10/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb10/z;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(Lokhttp3/o;)Lb10/b0;
    .locals 0

    const-string p0, "connectionPool"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, Lokhttp3/o;->a:Lb10/b0;

    return-object p0
.end method
