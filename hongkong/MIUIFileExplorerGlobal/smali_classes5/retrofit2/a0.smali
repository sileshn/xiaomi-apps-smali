.class public final Lretrofit2/a0;
.super Lretrofit2/r;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lretrofit2/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lretrofit2/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "name == null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lretrofit2/a0;->b:Ljava/lang/String;

    iput-object p2, p0, Lretrofit2/a0;->c:Lretrofit2/l;

    return-void
.end method


# virtual methods
.method public final a(Lretrofit2/j0;Ljava/lang/Object;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lretrofit2/a0;->c:Lretrofit2/l;

    invoke-interface {v0, p2}, Lretrofit2/l;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lretrofit2/a0;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p2}, Lretrofit2/j0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
