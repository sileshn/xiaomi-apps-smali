.class public final Lretrofit2/B;
.super Lretrofit2/r;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lretrofit2/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lretrofit2/a;->b:Lretrofit2/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "name == null"

    invoke-static {p1, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lretrofit2/B;->b:Ljava/lang/String;

    iput-object v0, p0, Lretrofit2/B;->c:Lretrofit2/l;

    return-void
.end method


# virtual methods
.method public final a(Lretrofit2/L;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lretrofit2/B;->c:Lretrofit2/l;

    invoke-interface {v0, p2}, Lretrofit2/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lretrofit2/B;->b:Ljava/lang/String;

    invoke-virtual {p1, p0, p2}, Lretrofit2/L;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
