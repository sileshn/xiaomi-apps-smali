.class public final Lretrofit2/f0;
.super Lretrofit2/r;
.source "SourceFile"


# static fields
.field public static final b:Lretrofit2/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lretrofit2/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lretrofit2/f0;->b:Lretrofit2/f0;

    return-void
.end method


# virtual methods
.method public final a(Lretrofit2/j0;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lokhttp3/c0;

    if-eqz p2, :cond_0

    iget-object p1, p1, Lretrofit2/j0;->i:Landroidx/appcompat/app/x0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/appcompat/app/x0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
